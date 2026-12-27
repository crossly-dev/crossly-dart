//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitQuoteResponseSellBack {
  /// Returns a new [GetVaultMarketUnitQuoteResponseSellBack] instance.
  GetVaultMarketUnitQuoteResponseSellBack({
    required this.creditCents,
    required this.closesAt,
  });

  num creditCents;

  String closesAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitQuoteResponseSellBack &&
    other.creditCents == creditCents &&
    other.closesAt == closesAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (creditCents.hashCode) +
    (closesAt.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitQuoteResponseSellBack[creditCents=$creditCents, closesAt=$closesAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'creditCents'] = this.creditCents;
      json[r'closesAt'] = this.closesAt;
    return json;
  }

  /// Returns a new [GetVaultMarketUnitQuoteResponseSellBack] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitQuoteResponseSellBack? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'creditCents'), 'Required key "GetVaultMarketUnitQuoteResponseSellBack[creditCents]" is missing from JSON.');
        assert(json[r'creditCents'] != null, 'Required key "GetVaultMarketUnitQuoteResponseSellBack[creditCents]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "GetVaultMarketUnitQuoteResponseSellBack[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "GetVaultMarketUnitQuoteResponseSellBack[closesAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitQuoteResponseSellBack(
        creditCents: num.parse('${json[r'creditCents']}'),
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitQuoteResponseSellBack> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitQuoteResponseSellBack>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitQuoteResponseSellBack.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitQuoteResponseSellBack> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitQuoteResponseSellBack>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitQuoteResponseSellBack.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitQuoteResponseSellBack-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitQuoteResponseSellBack>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitQuoteResponseSellBack>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitQuoteResponseSellBack.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'creditCents',
    'closesAt',
  };
}

