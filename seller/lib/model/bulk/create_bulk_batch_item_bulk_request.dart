//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchItemBulkRequest {
  /// Returns a new [CreateBulkBatchItemBulkRequest] instance.
  CreateBulkBatchItemBulkRequest({
    this.itemIds = const [],
    required this.patch_,
  });

  List<String> itemIds;

  CreateBulkBatchItemBulkRequestPatch patch_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchItemBulkRequest &&
    _deepEquality.equals(other.itemIds, itemIds) &&
    other.patch_ == patch_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemIds.hashCode) +
    (patch_.hashCode);

  @override
  String toString() => 'CreateBulkBatchItemBulkRequest[itemIds=$itemIds, patch_=$patch_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemIds'] = this.itemIds;
      json[r'patch'] = this.patch_;
    return json;
  }

  /// Returns a new [CreateBulkBatchItemBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchItemBulkRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemIds'), 'Required key "CreateBulkBatchItemBulkRequest[itemIds]" is missing from JSON.');
        assert(json[r'itemIds'] != null, 'Required key "CreateBulkBatchItemBulkRequest[itemIds]" has a null value in JSON.');
        assert(json.containsKey(r'patch'), 'Required key "CreateBulkBatchItemBulkRequest[patch]" is missing from JSON.');
        assert(json[r'patch'] != null, 'Required key "CreateBulkBatchItemBulkRequest[patch]" has a null value in JSON.');
        return true;
      }());

      return CreateBulkBatchItemBulkRequest(
        itemIds: json[r'itemIds'] is Iterable
            ? (json[r'itemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        patch_: CreateBulkBatchItemBulkRequestPatch.fromJson(json[r'patch'])!,
      );
    }
    return null;
  }

  static List<CreateBulkBatchItemBulkRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchItemBulkRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchItemBulkRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBulkBatchItemBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchItemBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBulkBatchItemBulkRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchItemBulkRequest-objects as value to a dart map
  static Map<String, List<CreateBulkBatchItemBulkRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBulkBatchItemBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBulkBatchItemBulkRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemIds',
    'patch',
  };
}

