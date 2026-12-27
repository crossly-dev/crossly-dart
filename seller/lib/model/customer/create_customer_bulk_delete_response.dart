//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerBulkDeleteResponse {
  /// Returns a new [CreateCustomerBulkDeleteResponse] instance.
  CreateCustomerBulkDeleteResponse({
    required this.ok,
    required this.deleted,
  });

  bool ok;

  num deleted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCustomerBulkDeleteResponse &&
    other.ok == ok &&
    other.deleted == deleted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (deleted.hashCode);

  @override
  String toString() => 'CreateCustomerBulkDeleteResponse[ok=$ok, deleted=$deleted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'deleted'] = this.deleted;
    return json;
  }

  /// Returns a new [CreateCustomerBulkDeleteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerBulkDeleteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateCustomerBulkDeleteResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateCustomerBulkDeleteResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'deleted'), 'Required key "CreateCustomerBulkDeleteResponse[deleted]" is missing from JSON.');
        assert(json[r'deleted'] != null, 'Required key "CreateCustomerBulkDeleteResponse[deleted]" has a null value in JSON.');
        return true;
      }());

      return CreateCustomerBulkDeleteResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        deleted: num.parse('${json[r'deleted']}'),
      );
    }
    return null;
  }

  static List<CreateCustomerBulkDeleteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCustomerBulkDeleteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCustomerBulkDeleteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCustomerBulkDeleteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerBulkDeleteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCustomerBulkDeleteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerBulkDeleteResponse-objects as value to a dart map
  static Map<String, List<CreateCustomerBulkDeleteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCustomerBulkDeleteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCustomerBulkDeleteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'deleted',
  };
}

