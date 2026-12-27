//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryMergeRequest {
  /// Returns a new [CreateInventoryMergeRequest] instance.
  CreateInventoryMergeRequest({
    required this.keepItemId,
    this.mergeItemIds = const [],
  });

  String keepItemId;

  List<String> mergeItemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryMergeRequest &&
    other.keepItemId == keepItemId &&
    _deepEquality.equals(other.mergeItemIds, mergeItemIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (keepItemId.hashCode) +
    (mergeItemIds.hashCode);

  @override
  String toString() => 'CreateInventoryMergeRequest[keepItemId=$keepItemId, mergeItemIds=$mergeItemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'keepItemId'] = this.keepItemId;
      json[r'mergeItemIds'] = this.mergeItemIds;
    return json;
  }

  /// Returns a new [CreateInventoryMergeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryMergeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'keepItemId'), 'Required key "CreateInventoryMergeRequest[keepItemId]" is missing from JSON.');
        assert(json[r'keepItemId'] != null, 'Required key "CreateInventoryMergeRequest[keepItemId]" has a null value in JSON.');
        assert(json.containsKey(r'mergeItemIds'), 'Required key "CreateInventoryMergeRequest[mergeItemIds]" is missing from JSON.');
        assert(json[r'mergeItemIds'] != null, 'Required key "CreateInventoryMergeRequest[mergeItemIds]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryMergeRequest(
        keepItemId: mapValueOfType<String>(json, r'keepItemId')!,
        mergeItemIds: json[r'mergeItemIds'] is Iterable
            ? (json[r'mergeItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateInventoryMergeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryMergeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryMergeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryMergeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryMergeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryMergeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryMergeRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryMergeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryMergeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryMergeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'keepItemId',
    'mergeItemIds',
  };
}

