//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBreakDrawResponseData {
  /// Returns a new [CreateBreakDrawResponseData] instance.
  CreateBreakDrawResponseData({
    required this.assigned,
  });

  num assigned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBreakDrawResponseData &&
    other.assigned == assigned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (assigned.hashCode);

  @override
  String toString() => 'CreateBreakDrawResponseData[assigned=$assigned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'assigned'] = this.assigned;
    return json;
  }

  /// Returns a new [CreateBreakDrawResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBreakDrawResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'assigned'), 'Required key "CreateBreakDrawResponseData[assigned]" is missing from JSON.');
        assert(json[r'assigned'] != null, 'Required key "CreateBreakDrawResponseData[assigned]" has a null value in JSON.');
        return true;
      }());

      return CreateBreakDrawResponseData(
        assigned: num.parse('${json[r'assigned']}'),
      );
    }
    return null;
  }

  static List<CreateBreakDrawResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBreakDrawResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBreakDrawResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBreakDrawResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBreakDrawResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBreakDrawResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBreakDrawResponseData-objects as value to a dart map
  static Map<String, List<CreateBreakDrawResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBreakDrawResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBreakDrawResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'assigned',
  };
}

