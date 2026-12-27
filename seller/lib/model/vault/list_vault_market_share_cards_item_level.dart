//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketShareCardsItemLevel {
  /// Returns a new [ListVaultMarketShareCardsItemLevel] instance.
  ListVaultMarketShareCardsItemLevel({
    this.value,
    this.asOf,
    required this.quality,
    required this.n,
    required this.insufficient,
  });

  num? value;

  String? asOf;

  String quality;

  num n;

  bool insufficient;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketShareCardsItemLevel &&
    other.value == value &&
    other.asOf == asOf &&
    other.quality == quality &&
    other.n == n &&
    other.insufficient == insufficient;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value == null ? 0 : value!.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (quality.hashCode) +
    (n.hashCode) +
    (insufficient.hashCode);

  @override
  String toString() => 'ListVaultMarketShareCardsItemLevel[value=$value, asOf=$asOf, quality=$quality, n=$n, insufficient=$insufficient]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
      json[r'quality'] = this.quality;
      json[r'n'] = this.n;
      json[r'insufficient'] = this.insufficient;
    return json;
  }

  /// Returns a new [ListVaultMarketShareCardsItemLevel] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketShareCardsItemLevel? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quality'), 'Required key "ListVaultMarketShareCardsItemLevel[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "ListVaultMarketShareCardsItemLevel[quality]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "ListVaultMarketShareCardsItemLevel[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "ListVaultMarketShareCardsItemLevel[n]" has a null value in JSON.');
        assert(json.containsKey(r'insufficient'), 'Required key "ListVaultMarketShareCardsItemLevel[insufficient]" is missing from JSON.');
        assert(json[r'insufficient'] != null, 'Required key "ListVaultMarketShareCardsItemLevel[insufficient]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketShareCardsItemLevel(
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        asOf: mapValueOfType<String>(json, r'asOf'),
        quality: mapValueOfType<String>(json, r'quality')!,
        n: num.parse('${json[r'n']}'),
        insufficient: mapValueOfType<bool>(json, r'insufficient')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketShareCardsItemLevel> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketShareCardsItemLevel>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketShareCardsItemLevel.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketShareCardsItemLevel> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketShareCardsItemLevel>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketShareCardsItemLevel.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketShareCardsItemLevel-objects as value to a dart map
  static Map<String, List<ListVaultMarketShareCardsItemLevel>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketShareCardsItemLevel>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketShareCardsItemLevel.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quality',
    'n',
    'insufficient',
  };
}

