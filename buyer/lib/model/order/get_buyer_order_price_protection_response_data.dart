//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerOrderPriceProtectionResponseData {
  /// Returns a new [GetBuyerOrderPriceProtectionResponseData] instance.
  GetBuyerOrderPriceProtectionResponseData({
    required this.until,
    required this.active,
    required this.creditedCents,
  });

  String until;

  bool active;

  num creditedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerOrderPriceProtectionResponseData &&
    other.until == until &&
    other.active == active &&
    other.creditedCents == creditedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (until.hashCode) +
    (active.hashCode) +
    (creditedCents.hashCode);

  @override
  String toString() => 'GetBuyerOrderPriceProtectionResponseData[until=$until, active=$active, creditedCents=$creditedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'until'] = this.until;
      json[r'active'] = this.active;
      json[r'creditedCents'] = this.creditedCents;
    return json;
  }

  /// Returns a new [GetBuyerOrderPriceProtectionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerOrderPriceProtectionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'until'), 'Required key "GetBuyerOrderPriceProtectionResponseData[until]" is missing from JSON.');
        assert(json[r'until'] != null, 'Required key "GetBuyerOrderPriceProtectionResponseData[until]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "GetBuyerOrderPriceProtectionResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "GetBuyerOrderPriceProtectionResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'creditedCents'), 'Required key "GetBuyerOrderPriceProtectionResponseData[creditedCents]" is missing from JSON.');
        assert(json[r'creditedCents'] != null, 'Required key "GetBuyerOrderPriceProtectionResponseData[creditedCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerOrderPriceProtectionResponseData(
        until: mapValueOfType<String>(json, r'until')!,
        active: mapValueOfType<bool>(json, r'active')!,
        creditedCents: num.parse('${json[r'creditedCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerOrderPriceProtectionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerOrderPriceProtectionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerOrderPriceProtectionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerOrderPriceProtectionResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerOrderPriceProtectionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerOrderPriceProtectionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerOrderPriceProtectionResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerOrderPriceProtectionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerOrderPriceProtectionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerOrderPriceProtectionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'until',
    'active',
    'creditedCents',
  };
}

