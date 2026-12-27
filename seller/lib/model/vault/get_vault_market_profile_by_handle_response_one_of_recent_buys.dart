//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProfileByHandleResponseOneOfRecentBuys {
  /// Returns a new [GetVaultMarketProfileByHandleResponseOneOfRecentBuys] instance.
  GetVaultMarketProfileByHandleResponseOneOfRecentBuys({
    required this.id,
    required this.at,
    required this.bookKey,
    this.name,
    this.label,
    this.imageUrl,
    required this.mark,
    required this.buyHref,
  });

  String id;

  String at;

  String bookKey;

  String? name;

  String? label;

  String? imageUrl;

  ListVaultMarketOpeningItemMark mark;

  String buyHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProfileByHandleResponseOneOfRecentBuys &&
    other.id == id &&
    other.at == at &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.mark == mark &&
    other.buyHref == buyHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (at.hashCode) +
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (mark.hashCode) +
    (buyHref.hashCode);

  @override
  String toString() => 'GetVaultMarketProfileByHandleResponseOneOfRecentBuys[id=$id, at=$at, bookKey=$bookKey, name=$name, label=$label, imageUrl=$imageUrl, mark=$mark, buyHref=$buyHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'at'] = this.at;
      json[r'bookKey'] = this.bookKey;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'mark'] = this.mark;
      json[r'buyHref'] = this.buyHref;
    return json;
  }

  /// Returns a new [GetVaultMarketProfileByHandleResponseOneOfRecentBuys] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProfileByHandleResponseOneOfRecentBuys? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketProfileByHandleResponseOneOfRecentBuys[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketProfileByHandleResponseOneOfRecentBuys[id]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketProfileByHandleResponseOneOfRecentBuys[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketProfileByHandleResponseOneOfRecentBuys[at]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketProfileByHandleResponseOneOfRecentBuys[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketProfileByHandleResponseOneOfRecentBuys[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'mark'), 'Required key "GetVaultMarketProfileByHandleResponseOneOfRecentBuys[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "GetVaultMarketProfileByHandleResponseOneOfRecentBuys[mark]" has a null value in JSON.');
        assert(json.containsKey(r'buyHref'), 'Required key "GetVaultMarketProfileByHandleResponseOneOfRecentBuys[buyHref]" is missing from JSON.');
        assert(json[r'buyHref'] != null, 'Required key "GetVaultMarketProfileByHandleResponseOneOfRecentBuys[buyHref]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProfileByHandleResponseOneOfRecentBuys(
        id: mapValueOfType<String>(json, r'id')!,
        at: mapValueOfType<String>(json, r'at')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        mark: ListVaultMarketOpeningItemMark.fromJson(json[r'mark'])!,
        buyHref: mapValueOfType<String>(json, r'buyHref')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketProfileByHandleResponseOneOfRecentBuys> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProfileByHandleResponseOneOfRecentBuys>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProfileByHandleResponseOneOfRecentBuys.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProfileByHandleResponseOneOfRecentBuys> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProfileByHandleResponseOneOfRecentBuys>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProfileByHandleResponseOneOfRecentBuys.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProfileByHandleResponseOneOfRecentBuys-objects as value to a dart map
  static Map<String, List<GetVaultMarketProfileByHandleResponseOneOfRecentBuys>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProfileByHandleResponseOneOfRecentBuys>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProfileByHandleResponseOneOfRecentBuys.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'at',
    'bookKey',
    'mark',
    'buyHref',
  };
}

