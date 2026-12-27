//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalSettingResponseDataDefaultsDamageWaiver {
  /// Returns a new [GetRentalSettingResponseDataDefaultsDamageWaiver] instance.
  GetRentalSettingResponseDataDefaultsDamageWaiver({
    required this.enabled,
    required this.feeCents,
    required this.perDay,
    required this.depositAfterCents,
  });

  bool enabled;

  num feeCents;

  bool perDay;

  num depositAfterCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalSettingResponseDataDefaultsDamageWaiver &&
    other.enabled == enabled &&
    other.feeCents == feeCents &&
    other.perDay == perDay &&
    other.depositAfterCents == depositAfterCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (feeCents.hashCode) +
    (perDay.hashCode) +
    (depositAfterCents.hashCode);

  @override
  String toString() => 'GetRentalSettingResponseDataDefaultsDamageWaiver[enabled=$enabled, feeCents=$feeCents, perDay=$perDay, depositAfterCents=$depositAfterCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'feeCents'] = this.feeCents;
      json[r'perDay'] = this.perDay;
      json[r'depositAfterCents'] = this.depositAfterCents;
    return json;
  }

  /// Returns a new [GetRentalSettingResponseDataDefaultsDamageWaiver] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalSettingResponseDataDefaultsDamageWaiver? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetRentalSettingResponseDataDefaultsDamageWaiver[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetRentalSettingResponseDataDefaultsDamageWaiver[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetRentalSettingResponseDataDefaultsDamageWaiver[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetRentalSettingResponseDataDefaultsDamageWaiver[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'perDay'), 'Required key "GetRentalSettingResponseDataDefaultsDamageWaiver[perDay]" is missing from JSON.');
        assert(json[r'perDay'] != null, 'Required key "GetRentalSettingResponseDataDefaultsDamageWaiver[perDay]" has a null value in JSON.');
        assert(json.containsKey(r'depositAfterCents'), 'Required key "GetRentalSettingResponseDataDefaultsDamageWaiver[depositAfterCents]" is missing from JSON.');
        assert(json[r'depositAfterCents'] != null, 'Required key "GetRentalSettingResponseDataDefaultsDamageWaiver[depositAfterCents]" has a null value in JSON.');
        return true;
      }());

      return GetRentalSettingResponseDataDefaultsDamageWaiver(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        feeCents: num.parse('${json[r'feeCents']}'),
        perDay: mapValueOfType<bool>(json, r'perDay')!,
        depositAfterCents: num.parse('${json[r'depositAfterCents']}'),
      );
    }
    return null;
  }

  static List<GetRentalSettingResponseDataDefaultsDamageWaiver> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsDamageWaiver>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsDamageWaiver.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalSettingResponseDataDefaultsDamageWaiver> mapFromJson(dynamic json) {
    final map = <String, GetRentalSettingResponseDataDefaultsDamageWaiver>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalSettingResponseDataDefaultsDamageWaiver.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalSettingResponseDataDefaultsDamageWaiver-objects as value to a dart map
  static Map<String, List<GetRentalSettingResponseDataDefaultsDamageWaiver>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalSettingResponseDataDefaultsDamageWaiver>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalSettingResponseDataDefaultsDamageWaiver.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'feeCents',
    'perDay',
    'depositAfterCents',
  };
}

