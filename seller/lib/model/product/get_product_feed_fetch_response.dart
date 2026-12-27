//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedFetchResponse {
  /// Returns a new [GetProductFeedFetchResponse] instance.
  GetProductFeedFetchResponse({
    this.fetches = const [],
    this.nextCursor,
    this.byFetcher = const [],
  });

  List<GetProductFeedFetchResponseFetches> fetches;

  String? nextCursor;

  List<GetProductFeedFetchResponseByFetcher> byFetcher;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedFetchResponse &&
    _deepEquality.equals(other.fetches, fetches) &&
    other.nextCursor == nextCursor &&
    _deepEquality.equals(other.byFetcher, byFetcher);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fetches.hashCode) +
    (nextCursor == null ? 0 : nextCursor!.hashCode) +
    (byFetcher.hashCode);

  @override
  String toString() => 'GetProductFeedFetchResponse[fetches=$fetches, nextCursor=$nextCursor, byFetcher=$byFetcher]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fetches'] = this.fetches;
    if (this.nextCursor != null) {
      json[r'nextCursor'] = this.nextCursor;
    } else {
      json[r'nextCursor'] = null;
    }
      json[r'byFetcher'] = this.byFetcher;
    return json;
  }

  /// Returns a new [GetProductFeedFetchResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedFetchResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fetches'), 'Required key "GetProductFeedFetchResponse[fetches]" is missing from JSON.');
        assert(json[r'fetches'] != null, 'Required key "GetProductFeedFetchResponse[fetches]" has a null value in JSON.');
        assert(json.containsKey(r'byFetcher'), 'Required key "GetProductFeedFetchResponse[byFetcher]" is missing from JSON.');
        assert(json[r'byFetcher'] != null, 'Required key "GetProductFeedFetchResponse[byFetcher]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedFetchResponse(
        fetches: GetProductFeedFetchResponseFetches.listFromJson(json[r'fetches']),
        nextCursor: mapValueOfType<String>(json, r'nextCursor'),
        byFetcher: GetProductFeedFetchResponseByFetcher.listFromJson(json[r'byFetcher']),
      );
    }
    return null;
  }

  static List<GetProductFeedFetchResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedFetchResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedFetchResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedFetchResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedFetchResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedFetchResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedFetchResponse-objects as value to a dart map
  static Map<String, List<GetProductFeedFetchResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedFetchResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedFetchResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fetches',
    'byFetcher',
  };
}

