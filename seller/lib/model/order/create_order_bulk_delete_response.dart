//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkDeleteResponse {
  /// Returns a new [CreateOrderBulkDeleteResponse] instance.
  CreateOrderBulkDeleteResponse({
    required this.deleted,
    required this.hardDelete,
  });

  num deleted;

  bool hardDelete;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkDeleteResponse &&
    other.deleted == deleted &&
    other.hardDelete == hardDelete;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (deleted.hashCode) +
    (hardDelete.hashCode);

  @override
  String toString() => 'CreateOrderBulkDeleteResponse[deleted=$deleted, hardDelete=$hardDelete]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deleted'] = this.deleted;
      json[r'hardDelete'] = this.hardDelete;
    return json;
  }

  /// Returns a new [CreateOrderBulkDeleteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkDeleteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'deleted'), 'Required key "CreateOrderBulkDeleteResponse[deleted]" is missing from JSON.');
        assert(json[r'deleted'] != null, 'Required key "CreateOrderBulkDeleteResponse[deleted]" has a null value in JSON.');
        assert(json.containsKey(r'hardDelete'), 'Required key "CreateOrderBulkDeleteResponse[hardDelete]" is missing from JSON.');
        assert(json[r'hardDelete'] != null, 'Required key "CreateOrderBulkDeleteResponse[hardDelete]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkDeleteResponse(
        deleted: num.parse('${json[r'deleted']}'),
        hardDelete: mapValueOfType<bool>(json, r'hardDelete')!,
      );
    }
    return null;
  }

  static List<CreateOrderBulkDeleteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkDeleteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkDeleteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkDeleteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkDeleteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkDeleteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkDeleteResponse-objects as value to a dart map
  static Map<String, List<CreateOrderBulkDeleteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkDeleteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkDeleteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'deleted',
    'hardDelete',
  };
}

