//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionStatusPageResponseMoney {
  /// Returns a new [GetWorldConventionStatusPageResponseMoney] instance.
  GetWorldConventionStatusPageResponseMoney({
    required this.boothFeesCents,
    required this.boothFeesPaid,
    required this.boothFeesOwed,
  });

  num boothFeesCents;

  num boothFeesPaid;

  num boothFeesOwed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionStatusPageResponseMoney &&
    other.boothFeesCents == boothFeesCents &&
    other.boothFeesPaid == boothFeesPaid &&
    other.boothFeesOwed == boothFeesOwed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (boothFeesCents.hashCode) +
    (boothFeesPaid.hashCode) +
    (boothFeesOwed.hashCode);

  @override
  String toString() => 'GetWorldConventionStatusPageResponseMoney[boothFeesCents=$boothFeesCents, boothFeesPaid=$boothFeesPaid, boothFeesOwed=$boothFeesOwed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'boothFeesCents'] = this.boothFeesCents;
      json[r'boothFeesPaid'] = this.boothFeesPaid;
      json[r'boothFeesOwed'] = this.boothFeesOwed;
    return json;
  }

  /// Returns a new [GetWorldConventionStatusPageResponseMoney] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionStatusPageResponseMoney? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'boothFeesCents'), 'Required key "GetWorldConventionStatusPageResponseMoney[boothFeesCents]" is missing from JSON.');
        assert(json[r'boothFeesCents'] != null, 'Required key "GetWorldConventionStatusPageResponseMoney[boothFeesCents]" has a null value in JSON.');
        assert(json.containsKey(r'boothFeesPaid'), 'Required key "GetWorldConventionStatusPageResponseMoney[boothFeesPaid]" is missing from JSON.');
        assert(json[r'boothFeesPaid'] != null, 'Required key "GetWorldConventionStatusPageResponseMoney[boothFeesPaid]" has a null value in JSON.');
        assert(json.containsKey(r'boothFeesOwed'), 'Required key "GetWorldConventionStatusPageResponseMoney[boothFeesOwed]" is missing from JSON.');
        assert(json[r'boothFeesOwed'] != null, 'Required key "GetWorldConventionStatusPageResponseMoney[boothFeesOwed]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionStatusPageResponseMoney(
        boothFeesCents: num.parse('${json[r'boothFeesCents']}'),
        boothFeesPaid: num.parse('${json[r'boothFeesPaid']}'),
        boothFeesOwed: num.parse('${json[r'boothFeesOwed']}'),
      );
    }
    return null;
  }

  static List<GetWorldConventionStatusPageResponseMoney> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionStatusPageResponseMoney>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionStatusPageResponseMoney.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionStatusPageResponseMoney> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionStatusPageResponseMoney>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionStatusPageResponseMoney.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionStatusPageResponseMoney-objects as value to a dart map
  static Map<String, List<GetWorldConventionStatusPageResponseMoney>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionStatusPageResponseMoney>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionStatusPageResponseMoney.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'boothFeesCents',
    'boothFeesPaid',
    'boothFeesOwed',
  };
}

