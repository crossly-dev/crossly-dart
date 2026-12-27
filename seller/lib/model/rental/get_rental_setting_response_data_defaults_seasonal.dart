//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalSettingResponseDataDefaultsSeasonal {
  /// Returns a new [GetRentalSettingResponseDataDefaultsSeasonal] instance.
  GetRentalSettingResponseDataDefaultsSeasonal({
    required this.start,
    required this.end,
    this.label,
    required this.adjustBps,
  });

  /// Inclusive YYYY-MM-DD.
  String start;

  String end;

  String? label;

  num adjustBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalSettingResponseDataDefaultsSeasonal &&
    other.start == start &&
    other.end == end &&
    other.label == label &&
    other.adjustBps == adjustBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (start.hashCode) +
    (end.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (adjustBps.hashCode);

  @override
  String toString() => 'GetRentalSettingResponseDataDefaultsSeasonal[start=$start, end=$end, label=$label, adjustBps=$adjustBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'start'] = this.start;
      json[r'end'] = this.end;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'adjustBps'] = this.adjustBps;
    return json;
  }

  /// Returns a new [GetRentalSettingResponseDataDefaultsSeasonal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalSettingResponseDataDefaultsSeasonal? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'start'), 'Required key "GetRentalSettingResponseDataDefaultsSeasonal[start]" is missing from JSON.');
        assert(json[r'start'] != null, 'Required key "GetRentalSettingResponseDataDefaultsSeasonal[start]" has a null value in JSON.');
        assert(json.containsKey(r'end'), 'Required key "GetRentalSettingResponseDataDefaultsSeasonal[end]" is missing from JSON.');
        assert(json[r'end'] != null, 'Required key "GetRentalSettingResponseDataDefaultsSeasonal[end]" has a null value in JSON.');
        assert(json.containsKey(r'adjustBps'), 'Required key "GetRentalSettingResponseDataDefaultsSeasonal[adjustBps]" is missing from JSON.');
        assert(json[r'adjustBps'] != null, 'Required key "GetRentalSettingResponseDataDefaultsSeasonal[adjustBps]" has a null value in JSON.');
        return true;
      }());

      return GetRentalSettingResponseDataDefaultsSeasonal(
        start: mapValueOfType<String>(json, r'start')!,
        end: mapValueOfType<String>(json, r'end')!,
        label: mapValueOfType<String>(json, r'label'),
        adjustBps: num.parse('${json[r'adjustBps']}'),
      );
    }
    return null;
  }

  static List<GetRentalSettingResponseDataDefaultsSeasonal> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsSeasonal>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsSeasonal.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalSettingResponseDataDefaultsSeasonal> mapFromJson(dynamic json) {
    final map = <String, GetRentalSettingResponseDataDefaultsSeasonal>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalSettingResponseDataDefaultsSeasonal.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalSettingResponseDataDefaultsSeasonal-objects as value to a dart map
  static Map<String, List<GetRentalSettingResponseDataDefaultsSeasonal>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalSettingResponseDataDefaultsSeasonal>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalSettingResponseDataDefaultsSeasonal.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'start',
    'end',
    'adjustBps',
  };
}

