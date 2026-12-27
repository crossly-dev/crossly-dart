//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldWorkPostingApplyResponseData {
  /// Returns a new [CreateWorldWorkPostingApplyResponseData] instance.
  CreateWorldWorkPostingApplyResponseData({
    required this.id,
    required this.status,
    required this.autoAccepted,
    required this.shifts,
  });

  String id;

  String status;

  bool autoAccepted;

  num shifts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldWorkPostingApplyResponseData &&
    other.id == id &&
    other.status == status &&
    other.autoAccepted == autoAccepted &&
    other.shifts == shifts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (autoAccepted.hashCode) +
    (shifts.hashCode);

  @override
  String toString() => 'CreateWorldWorkPostingApplyResponseData[id=$id, status=$status, autoAccepted=$autoAccepted, shifts=$shifts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'autoAccepted'] = this.autoAccepted;
      json[r'shifts'] = this.shifts;
    return json;
  }

  /// Returns a new [CreateWorldWorkPostingApplyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldWorkPostingApplyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldWorkPostingApplyResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldWorkPostingApplyResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateWorldWorkPostingApplyResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldWorkPostingApplyResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'autoAccepted'), 'Required key "CreateWorldWorkPostingApplyResponseData[autoAccepted]" is missing from JSON.');
        assert(json[r'autoAccepted'] != null, 'Required key "CreateWorldWorkPostingApplyResponseData[autoAccepted]" has a null value in JSON.');
        assert(json.containsKey(r'shifts'), 'Required key "CreateWorldWorkPostingApplyResponseData[shifts]" is missing from JSON.');
        assert(json[r'shifts'] != null, 'Required key "CreateWorldWorkPostingApplyResponseData[shifts]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldWorkPostingApplyResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        autoAccepted: mapValueOfType<bool>(json, r'autoAccepted')!,
        shifts: num.parse('${json[r'shifts']}'),
      );
    }
    return null;
  }

  static List<CreateWorldWorkPostingApplyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldWorkPostingApplyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldWorkPostingApplyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldWorkPostingApplyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldWorkPostingApplyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldWorkPostingApplyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldWorkPostingApplyResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldWorkPostingApplyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldWorkPostingApplyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldWorkPostingApplyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'autoAccepted',
    'shifts',
  };
}

