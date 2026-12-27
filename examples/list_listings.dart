// Print every listing in your Crossly store, page by page.
//
//   dart pub add crossly
//   CROSSLY_TOKEN=crossly_pat_... dart run list_listings.dart
import 'dart:io';

import 'package:crossly/api.dart';
import 'package:crossly/crossly_client.dart';

Future<void> main() async {
  final token = Platform.environment['CROSSLY_TOKEN'];
  if (token == null || token.isEmpty) {
    stderr.writeln('set CROSSLY_TOKEN to a Personal Access Token (crossly_pat_...)');
    exitCode = 64;
    return;
  }
  final crossly = Crossly(token);
  final listings = ListingsApi(crossly.apiClient);
  try {
    await for (final item in crossly.paginate<ListListingsItem>(
        (page, limit) => listings.listListings(page: page, limit: limit))) {
      print('${item.id}  ${item.status}  ${item.title}');
    }
  } on CrosslyError catch (e) {
    // code and correlationId are what support needs.
    stderr.writeln('failed: ${e.status} ${e.code} ${e.correlationId}');
    exitCode = 1;
  } finally {
    crossly.apiClient.client.close();
  }
}
