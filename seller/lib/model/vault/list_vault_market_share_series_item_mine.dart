//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareSeriesItemMine {
  /// Returns a new [ListVaultMarketShareSeriesItemMine] instance.
  ListVaultMarketShareSeriesItemMine({
    required this.shares,
    required this.bps,
    required this.pctText,
  });

  num shares;

  num bps;

  String pctText;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareSeriesItemMine &&
    other.shares == shares &&
    other.bps == bps &&
    other.pctText == pctText;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shares.hashCode) +
    (bps.hashCode) +
    (pctText.hashCode);

  @override
  String toString() => 'ListVaultMarketShareSeriesItemMine[shares=$shares, bps=$bps, pctText=$pctText]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shares'] = this.shares;
      json[r'bps'] = this.bps;
      json[r'pctText'] = this.pctText;
    return json;
  }

  /// Returns a new [ListVaultMarketShareSeriesItemMine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareSeriesItemMine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shares'), 'Required key "ListVaultMarketShareSeriesItemMine[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "ListVaultMarketShareSeriesItemMine[shares]" has a null value in JSON.');
        assert(json.containsKey(r'bps'), 'Required key "ListVaultMarketShareSeriesItemMine[bps]" is missing from JSON.');
        assert(json[r'bps'] != null, 'Required key "ListVaultMarketShareSeriesItemMine[bps]" has a null value in JSON.');
        assert(json.containsKey(r'pctText'), 'Required key "ListVaultMarketShareSeriesItemMine[pctText]" is missing from JSON.');
        assert(json[r'pctText'] != null, 'Required key "ListVaultMarketShareSeriesItemMine[pctText]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareSeriesItemMine(
        shares: num.parse('${json[r'shares']}'),
        bps: num.parse('${json[r'bps']}'),
        pctText: mapValueOfType<String>(json, r'pctText')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketShareSeriesItemMine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareSeriesItemMine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareSeriesItemMine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareSeriesItemMine> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareSeriesItemMine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareSeriesItemMine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareSeriesItemMine-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareSeriesItemMine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareSeriesItemMine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareSeriesItemMine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shares',
    'bps',
    'pctText',
  };
}

