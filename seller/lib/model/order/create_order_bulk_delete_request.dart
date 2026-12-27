//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkDeleteRequest {
  /// Returns a new [CreateOrderBulkDeleteRequest] instance.
  CreateOrderBulkDeleteRequest({
    this.orderIds = const [],
    this.hardDelete,
  });

  List<String> orderIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? hardDelete;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkDeleteRequest &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    other.hardDelete == hardDelete;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderIds.hashCode) +
    (hardDelete == null ? 0 : hardDelete!.hashCode);

  @override
  String toString() => 'CreateOrderBulkDeleteRequest[orderIds=$orderIds, hardDelete=$hardDelete]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = this.orderIds;
    if (this.hardDelete != null) {
      json[r'hardDelete'] = this.hardDelete;
    } else {
      json[r'hardDelete'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkDeleteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkDeleteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderIds'), 'Required key "CreateOrderBulkDeleteRequest[orderIds]" is missing from JSON.');
        assert(json[r'orderIds'] != null, 'Required key "CreateOrderBulkDeleteRequest[orderIds]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkDeleteRequest(
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        hardDelete: mapValueOfType<bool>(json, r'hardDelete'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkDeleteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkDeleteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkDeleteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkDeleteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkDeleteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkDeleteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkDeleteRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkDeleteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkDeleteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkDeleteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderIds',
  };
}

