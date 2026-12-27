//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareSeriesItemRights {
  /// Returns a new [ListVaultMarketShareSeriesItemRights] instance.
  ListVaultMarketShareSeriesItemRights({
    required this.collateral,
    required this.lendable,
    required this.shortable,
  });

  bool collateral;

  bool lendable;

  bool shortable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareSeriesItemRights &&
    other.collateral == collateral &&
    other.lendable == lendable &&
    other.shortable == shortable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (collateral.hashCode) +
    (lendable.hashCode) +
    (shortable.hashCode);

  @override
  String toString() => 'ListVaultMarketShareSeriesItemRights[collateral=$collateral, lendable=$lendable, shortable=$shortable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'collateral'] = this.collateral;
      json[r'lendable'] = this.lendable;
      json[r'shortable'] = this.shortable;
    return json;
  }

  /// Returns a new [ListVaultMarketShareSeriesItemRights] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareSeriesItemRights? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'collateral'), 'Required key "ListVaultMarketShareSeriesItemRights[collateral]" is missing from JSON.');
        assert(json[r'collateral'] != null, 'Required key "ListVaultMarketShareSeriesItemRights[collateral]" has a null value in JSON.');
        assert(json.containsKey(r'lendable'), 'Required key "ListVaultMarketShareSeriesItemRights[lendable]" is missing from JSON.');
        assert(json[r'lendable'] != null, 'Required key "ListVaultMarketShareSeriesItemRights[lendable]" has a null value in JSON.');
        assert(json.containsKey(r'shortable'), 'Required key "ListVaultMarketShareSeriesItemRights[shortable]" is missing from JSON.');
        assert(json[r'shortable'] != null, 'Required key "ListVaultMarketShareSeriesItemRights[shortable]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareSeriesItemRights(
        collateral: mapValueOfType<bool>(json, r'collateral')!,
        lendable: mapValueOfType<bool>(json, r'lendable')!,
        shortable: mapValueOfType<bool>(json, r'shortable')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketShareSeriesItemRights> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareSeriesItemRights>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareSeriesItemRights.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareSeriesItemRights> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareSeriesItemRights>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareSeriesItemRights.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareSeriesItemRights-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareSeriesItemRights>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareSeriesItemRights>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareSeriesItemRights.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'collateral',
    'lendable',
    'shortable',
  };
}

