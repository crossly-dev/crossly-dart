//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryBulkRestoreResponse {
  /// Returns a new [CreateInventoryBulkRestoreResponse] instance.
  CreateInventoryBulkRestoreResponse({
    required this.success,
    required this.restored,
    this.restoredIds = const [],
  });

  bool success;

  num restored;

  List<String> restoredIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryBulkRestoreResponse &&
    other.success == success &&
    other.restored == restored &&
    _deepEquality.equals(other.restoredIds, restoredIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (success.hashCode) +
    (restored.hashCode) +
    (restoredIds.hashCode);

  @override
  String toString() => 'CreateInventoryBulkRestoreResponse[success=$success, restored=$restored, restoredIds=$restoredIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'success'] = this.success;
      json[r'restored'] = this.restored;
      json[r'restoredIds'] = this.restoredIds;
    return json;
  }

  /// Returns a new [CreateInventoryBulkRestoreResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryBulkRestoreResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'success'), 'Required key "CreateInventoryBulkRestoreResponse[success]" is missing from JSON.');
        assert(json[r'success'] != null, 'Required key "CreateInventoryBulkRestoreResponse[success]" has a null value in JSON.');
        assert(json.containsKey(r'restored'), 'Required key "CreateInventoryBulkRestoreResponse[restored]" is missing from JSON.');
        assert(json[r'restored'] != null, 'Required key "CreateInventoryBulkRestoreResponse[restored]" has a null value in JSON.');
        assert(json.containsKey(r'restoredIds'), 'Required key "CreateInventoryBulkRestoreResponse[restoredIds]" is missing from JSON.');
        assert(json[r'restoredIds'] != null, 'Required key "CreateInventoryBulkRestoreResponse[restoredIds]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryBulkRestoreResponse(
        success: mapValueOfType<bool>(json, r'success')!,
        restored: num.parse('${json[r'restored']}'),
        restoredIds: json[r'restoredIds'] is Iterable
            ? (json[r'restoredIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateInventoryBulkRestoreResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryBulkRestoreResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryBulkRestoreResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryBulkRestoreResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryBulkRestoreResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryBulkRestoreResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryBulkRestoreResponse-objects as value to a dart map
  static Map<String, List<CreateInventoryBulkRestoreResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryBulkRestoreResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryBulkRestoreResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'success',
    'restored',
    'restoredIds',
  };
}

