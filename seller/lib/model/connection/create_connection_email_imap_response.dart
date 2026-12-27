//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionEmailImapResponse {
  /// Returns a new [CreateConnectionEmailImapResponse] instance.
  CreateConnectionEmailImapResponse({
    required this.data,
    required this.success,
    required this.id,
  });

  ListConnectionEmailItem data;

  bool success;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionEmailImapResponse &&
    other.data == data &&
    other.success == success &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode) +
    (success.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'CreateConnectionEmailImapResponse[data=$data, success=$success, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
      json[r'success'] = this.success;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [CreateConnectionEmailImapResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionEmailImapResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateConnectionEmailImapResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateConnectionEmailImapResponse[data]" has a null value in JSON.');
        assert(json.containsKey(r'success'), 'Required key "CreateConnectionEmailImapResponse[success]" is missing from JSON.');
        assert(json[r'success'] != null, 'Required key "CreateConnectionEmailImapResponse[success]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateConnectionEmailImapResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateConnectionEmailImapResponse[id]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionEmailImapResponse(
        data: ListConnectionEmailItem.fromJson(json[r'data'])!,
        success: mapValueOfType<bool>(json, r'success')!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<CreateConnectionEmailImapResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionEmailImapResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionEmailImapResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionEmailImapResponse> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionEmailImapResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionEmailImapResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionEmailImapResponse-objects as value to a dart map
  static Map<String, List<CreateConnectionEmailImapResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionEmailImapResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionEmailImapResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
    'success',
    'id',
  };
}

