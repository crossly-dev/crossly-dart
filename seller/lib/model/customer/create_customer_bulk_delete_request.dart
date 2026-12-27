//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerBulkDeleteRequest {
  /// Returns a new [CreateCustomerBulkDeleteRequest] instance.
  CreateCustomerBulkDeleteRequest({
    this.handles = const [],
  });

  List<String> handles;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCustomerBulkDeleteRequest &&
    _deepEquality.equals(other.handles, handles);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handles.hashCode);

  @override
  String toString() => 'CreateCustomerBulkDeleteRequest[handles=$handles]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handles'] = this.handles;
    return json;
  }

  /// Returns a new [CreateCustomerBulkDeleteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerBulkDeleteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handles'), 'Required key "CreateCustomerBulkDeleteRequest[handles]" is missing from JSON.');
        assert(json[r'handles'] != null, 'Required key "CreateCustomerBulkDeleteRequest[handles]" has a null value in JSON.');
        return true;
      }());

      return CreateCustomerBulkDeleteRequest(
        handles: json[r'handles'] is Iterable
            ? (json[r'handles'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateCustomerBulkDeleteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCustomerBulkDeleteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCustomerBulkDeleteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCustomerBulkDeleteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerBulkDeleteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCustomerBulkDeleteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerBulkDeleteRequest-objects as value to a dart map
  static Map<String, List<CreateCustomerBulkDeleteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCustomerBulkDeleteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCustomerBulkDeleteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handles',
  };
}

