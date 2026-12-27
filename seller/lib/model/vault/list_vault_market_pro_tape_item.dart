//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketProTapeItem {
  /// Returns a new [ListVaultMarketProTapeItem] instance.
  ListVaultMarketProTapeItem({
    required this.id,
    required this.priceCents,
    this.makerSide,
    this.takerSide,
    required this.at,
  });

  String id;

  num priceCents;

  String? makerSide;

  String? takerSide;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketProTapeItem &&
    other.id == id &&
    other.priceCents == priceCents &&
    other.makerSide == makerSide &&
    other.takerSide == takerSide &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (priceCents.hashCode) +
    (makerSide == null ? 0 : makerSide!.hashCode) +
    (takerSide == null ? 0 : takerSide!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListVaultMarketProTapeItem[id=$id, priceCents=$priceCents, makerSide=$makerSide, takerSide=$takerSide, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'priceCents'] = this.priceCents;
    if (this.makerSide != null) {
      json[r'makerSide'] = this.makerSide;
    } else {
      json[r'makerSide'] = null;
    }
    if (this.takerSide != null) {
      json[r'takerSide'] = this.takerSide;
    } else {
      json[r'takerSide'] = null;
    }
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListVaultMarketProTapeItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketProTapeItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketProTapeItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketProTapeItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketProTapeItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketProTapeItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketProTapeItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketProTapeItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketProTapeItem(
        id: mapValueOfType<String>(json, r'id')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        makerSide: mapValueOfType<String>(json, r'makerSide'),
        takerSide: mapValueOfType<String>(json, r'takerSide'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketProTapeItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketProTapeItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketProTapeItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketProTapeItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketProTapeItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketProTapeItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketProTapeItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketProTapeItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketProTapeItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketProTapeItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'priceCents',
    'at',
  };
}

