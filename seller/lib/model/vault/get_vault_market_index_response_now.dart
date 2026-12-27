//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexResponseNow {
  /// Returns a new [GetVaultMarketIndexResponseNow] instance.
  GetVaultMarketIndexResponseNow({
    required this.day,
    this.value,
  });

  String day;

  num? value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexResponseNow &&
    other.day == day &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (value == null ? 0 : value!.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexResponseNow[day=$day, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketIndexResponseNow] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexResponseNow? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketIndexResponseNow[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketIndexResponseNow[day]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexResponseNow(
        day: mapValueOfType<String>(json, r'day')!,
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexResponseNow> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexResponseNow>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexResponseNow.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexResponseNow> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexResponseNow>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexResponseNow.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexResponseNow-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexResponseNow>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexResponseNow>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexResponseNow.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
  };
}

