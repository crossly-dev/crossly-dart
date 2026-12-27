//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailEventConfirmResponse {
  /// Returns a new [CreateEmailEventConfirmResponse] instance.
  CreateEmailEventConfirmResponse({
    required this.id,
    required this.status,
    this.detail,
  });

  String id;

  String status;

  String? detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailEventConfirmResponse &&
    other.id == id &&
    other.status == status &&
    other.detail == detail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (detail == null ? 0 : detail!.hashCode);

  @override
  String toString() => 'CreateEmailEventConfirmResponse[id=$id, status=$status, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
    return json;
  }

  /// Returns a new [CreateEmailEventConfirmResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailEventConfirmResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateEmailEventConfirmResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateEmailEventConfirmResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateEmailEventConfirmResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateEmailEventConfirmResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateEmailEventConfirmResponse(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        detail: mapValueOfType<String>(json, r'detail'),
      );
    }
    return null;
  }

  static List<CreateEmailEventConfirmResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmailEventConfirmResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmailEventConfirmResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateEmailEventConfirmResponse> mapFromJson(dynamic json) {
    final map = <String, CreateEmailEventConfirmResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateEmailEventConfirmResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateEmailEventConfirmResponse-objects as value to a dart map
  static Map<String, List<CreateEmailEventConfirmResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateEmailEventConfirmResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateEmailEventConfirmResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
  };
}

