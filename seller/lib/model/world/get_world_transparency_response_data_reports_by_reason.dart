//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTransparencyResponseDataReportsByReason {
  /// Returns a new [GetWorldTransparencyResponseDataReportsByReason] instance.
  GetWorldTransparencyResponseDataReportsByReason({
    required this.key,
    required this.label,
    required this.count,
  });

  String key;

  String label;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTransparencyResponseDataReportsByReason &&
    other.key == key &&
    other.label == label &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetWorldTransparencyResponseDataReportsByReason[key=$key, label=$label, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetWorldTransparencyResponseDataReportsByReason] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTransparencyResponseDataReportsByReason? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldTransparencyResponseDataReportsByReason[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldTransparencyResponseDataReportsByReason[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldTransparencyResponseDataReportsByReason[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldTransparencyResponseDataReportsByReason[label]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWorldTransparencyResponseDataReportsByReason[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWorldTransparencyResponseDataReportsByReason[count]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTransparencyResponseDataReportsByReason(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetWorldTransparencyResponseDataReportsByReason> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTransparencyResponseDataReportsByReason>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTransparencyResponseDataReportsByReason.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTransparencyResponseDataReportsByReason> mapFromJson(dynamic json) {
    final map = <String, GetWorldTransparencyResponseDataReportsByReason>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTransparencyResponseDataReportsByReason.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTransparencyResponseDataReportsByReason-objects as value to a dart map
  static Map<String, List<GetWorldTransparencyResponseDataReportsByReason>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTransparencyResponseDataReportsByReason>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTransparencyResponseDataReportsByReason.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'count',
  };
}

