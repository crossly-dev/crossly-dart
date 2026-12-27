//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareWorldItem {
  /// Returns a new [ListVaultMarketShareWorldItem] instance.
  ListVaultMarketShareWorldItem({
    required this.seriesId,
    required this.code,
    this.title,
    this.imageUrl,
    required this.shares,
    required this.totalShares,
    required this.bps,
    required this.caption,
    required this.href,
    this.arPath,
  });

  String seriesId;

  String code;

  String? title;

  String? imageUrl;

  num shares;

  num totalShares;

  num bps;

  String caption;

  String href;

  String? arPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareWorldItem &&
    other.seriesId == seriesId &&
    other.code == code &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.shares == shares &&
    other.totalShares == totalShares &&
    other.bps == bps &&
    other.caption == caption &&
    other.href == href &&
    other.arPath == arPath;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seriesId.hashCode) +
    (code.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (shares.hashCode) +
    (totalShares.hashCode) +
    (bps.hashCode) +
    (caption.hashCode) +
    (href.hashCode) +
    (arPath == null ? 0 : arPath!.hashCode);

  @override
  String toString() => 'ListVaultMarketShareWorldItem[seriesId=$seriesId, code=$code, title=$title, imageUrl=$imageUrl, shares=$shares, totalShares=$totalShares, bps=$bps, caption=$caption, href=$href, arPath=$arPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seriesId'] = this.seriesId;
      json[r'code'] = this.code;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'shares'] = this.shares;
      json[r'totalShares'] = this.totalShares;
      json[r'bps'] = this.bps;
      json[r'caption'] = this.caption;
      json[r'href'] = this.href;
    if (this.arPath != null) {
      json[r'arPath'] = this.arPath;
    } else {
      json[r'arPath'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketShareWorldItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareWorldItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesId'), 'Required key "ListVaultMarketShareWorldItem[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "ListVaultMarketShareWorldItem[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "ListVaultMarketShareWorldItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListVaultMarketShareWorldItem[code]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "ListVaultMarketShareWorldItem[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "ListVaultMarketShareWorldItem[shares]" has a null value in JSON.');
        assert(json.containsKey(r'totalShares'), 'Required key "ListVaultMarketShareWorldItem[totalShares]" is missing from JSON.');
        assert(json[r'totalShares'] != null, 'Required key "ListVaultMarketShareWorldItem[totalShares]" has a null value in JSON.');
        assert(json.containsKey(r'bps'), 'Required key "ListVaultMarketShareWorldItem[bps]" is missing from JSON.');
        assert(json[r'bps'] != null, 'Required key "ListVaultMarketShareWorldItem[bps]" has a null value in JSON.');
        assert(json.containsKey(r'caption'), 'Required key "ListVaultMarketShareWorldItem[caption]" is missing from JSON.');
        assert(json[r'caption'] != null, 'Required key "ListVaultMarketShareWorldItem[caption]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "ListVaultMarketShareWorldItem[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "ListVaultMarketShareWorldItem[href]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareWorldItem(
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        code: mapValueOfType<String>(json, r'code')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        shares: num.parse('${json[r'shares']}'),
        totalShares: num.parse('${json[r'totalShares']}'),
        bps: num.parse('${json[r'bps']}'),
        caption: mapValueOfType<String>(json, r'caption')!,
        href: mapValueOfType<String>(json, r'href')!,
        arPath: mapValueOfType<String>(json, r'arPath'),
      );
    }
    return null;
  }

  static List<ListVaultMarketShareWorldItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareWorldItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareWorldItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareWorldItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareWorldItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareWorldItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareWorldItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareWorldItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareWorldItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareWorldItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesId',
    'code',
    'shares',
    'totalShares',
    'bps',
    'caption',
    'href',
  };
}

