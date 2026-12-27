//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalSettingResponseDataDefaultsBuyout {
  /// Returns a new [GetRentalSettingResponseDataDefaultsBuyout] instance.
  GetRentalSettingResponseDataDefaultsBuyout({
    required this.enabled,
    this.priceCents,
    required this.creditBps,
  });

  bool enabled;

  num? priceCents;

  num creditBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalSettingResponseDataDefaultsBuyout &&
    other.enabled == enabled &&
    other.priceCents == priceCents &&
    other.creditBps == creditBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (creditBps.hashCode);

  @override
  String toString() => 'GetRentalSettingResponseDataDefaultsBuyout[enabled=$enabled, priceCents=$priceCents, creditBps=$creditBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'creditBps'] = this.creditBps;
    return json;
  }

  /// Returns a new [GetRentalSettingResponseDataDefaultsBuyout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalSettingResponseDataDefaultsBuyout? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetRentalSettingResponseDataDefaultsBuyout[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetRentalSettingResponseDataDefaultsBuyout[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'creditBps'), 'Required key "GetRentalSettingResponseDataDefaultsBuyout[creditBps]" is missing from JSON.');
        assert(json[r'creditBps'] != null, 'Required key "GetRentalSettingResponseDataDefaultsBuyout[creditBps]" has a null value in JSON.');
        return true;
      }());

      return GetRentalSettingResponseDataDefaultsBuyout(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        creditBps: num.parse('${json[r'creditBps']}'),
      );
    }
    return null;
  }

  static List<GetRentalSettingResponseDataDefaultsBuyout> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsBuyout>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsBuyout.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalSettingResponseDataDefaultsBuyout> mapFromJson(dynamic json) {
    final map = <String, GetRentalSettingResponseDataDefaultsBuyout>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalSettingResponseDataDefaultsBuyout.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalSettingResponseDataDefaultsBuyout-objects as value to a dart map
  static Map<String, List<GetRentalSettingResponseDataDefaultsBuyout>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalSettingResponseDataDefaultsBuyout>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalSettingResponseDataDefaultsBuyout.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'creditBps',
  };
}

