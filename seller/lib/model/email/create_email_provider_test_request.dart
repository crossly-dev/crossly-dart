//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailProviderTestRequest {
  /// Returns a new [CreateEmailProviderTestRequest] instance.
  CreateEmailProviderTestRequest({
    required this.to,
  });

  String to;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailProviderTestRequest &&
    other.to == to;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (to.hashCode);

  @override
  String toString() => 'CreateEmailProviderTestRequest[to=$to]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'to'] = this.to;
    return json;
  }

  /// Returns a new [CreateEmailProviderTestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailProviderTestRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'to'), 'Required key "CreateEmailProviderTestRequest[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "CreateEmailProviderTestRequest[to]" has a null value in JSON.');
        return true;
      }());

      return CreateEmailProviderTestRequest(
        to: mapValueOfType<String>(json, r'to')!,
      );
    }
    return null;
  }

  static List<CreateEmailProviderTestRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmailProviderTestRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmailProviderTestRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateEmailProviderTestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateEmailProviderTestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateEmailProviderTestRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateEmailProviderTestRequest-objects as value to a dart map
  static Map<String, List<CreateEmailProviderTestRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateEmailProviderTestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateEmailProviderTestRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'to',
  };
}

