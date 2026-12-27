//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingMergeResponse {
  /// Returns a new [CreateListingMergeResponse] instance.
  CreateListingMergeResponse({
    required this.winnerId,
    required this.merged,
    this.movedPlatforms = const [],
    this.inventoryItemIds = const [],
  });

  String winnerId;

  num merged;

  List<String> movedPlatforms;

  /// Inventory items after the merge (for a stock reconcile).
  List<String> inventoryItemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingMergeResponse &&
    other.winnerId == winnerId &&
    other.merged == merged &&
    _deepEquality.equals(other.movedPlatforms, movedPlatforms) &&
    _deepEquality.equals(other.inventoryItemIds, inventoryItemIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (winnerId.hashCode) +
    (merged.hashCode) +
    (movedPlatforms.hashCode) +
    (inventoryItemIds.hashCode);

  @override
  String toString() => 'CreateListingMergeResponse[winnerId=$winnerId, merged=$merged, movedPlatforms=$movedPlatforms, inventoryItemIds=$inventoryItemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'winnerId'] = this.winnerId;
      json[r'merged'] = this.merged;
      json[r'movedPlatforms'] = this.movedPlatforms;
      json[r'inventoryItemIds'] = this.inventoryItemIds;
    return json;
  }

  /// Returns a new [CreateListingMergeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingMergeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'winnerId'), 'Required key "CreateListingMergeResponse[winnerId]" is missing from JSON.');
        assert(json[r'winnerId'] != null, 'Required key "CreateListingMergeResponse[winnerId]" has a null value in JSON.');
        assert(json.containsKey(r'merged'), 'Required key "CreateListingMergeResponse[merged]" is missing from JSON.');
        assert(json[r'merged'] != null, 'Required key "CreateListingMergeResponse[merged]" has a null value in JSON.');
        assert(json.containsKey(r'movedPlatforms'), 'Required key "CreateListingMergeResponse[movedPlatforms]" is missing from JSON.');
        assert(json[r'movedPlatforms'] != null, 'Required key "CreateListingMergeResponse[movedPlatforms]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemIds'), 'Required key "CreateListingMergeResponse[inventoryItemIds]" is missing from JSON.');
        assert(json[r'inventoryItemIds'] != null, 'Required key "CreateListingMergeResponse[inventoryItemIds]" has a null value in JSON.');
        return true;
      }());

      return CreateListingMergeResponse(
        winnerId: mapValueOfType<String>(json, r'winnerId')!,
        merged: num.parse('${json[r'merged']}'),
        movedPlatforms: json[r'movedPlatforms'] is Iterable
            ? (json[r'movedPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        inventoryItemIds: json[r'inventoryItemIds'] is Iterable
            ? (json[r'inventoryItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateListingMergeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingMergeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingMergeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingMergeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingMergeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingMergeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingMergeResponse-objects as value to a dart map
  static Map<String, List<CreateListingMergeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingMergeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingMergeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'winnerId',
    'merged',
    'movedPlatforms',
    'inventoryItemIds',
  };
}

