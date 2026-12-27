//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePassportDraftRequest {
  /// Returns a new [CreatePassportDraftRequest] instance.
  CreatePassportDraftRequest({
    this.inventoryItemIds = const [],
    this.platformListingIds = const [],
  });

  List<String> inventoryItemIds;

  List<String> platformListingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePassportDraftRequest &&
    _deepEquality.equals(other.inventoryItemIds, inventoryItemIds) &&
    _deepEquality.equals(other.platformListingIds, platformListingIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemIds.hashCode) +
    (platformListingIds.hashCode);

  @override
  String toString() => 'CreatePassportDraftRequest[inventoryItemIds=$inventoryItemIds, platformListingIds=$platformListingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemIds'] = this.inventoryItemIds;
      json[r'platformListingIds'] = this.platformListingIds;
    return json;
  }

  /// Returns a new [CreatePassportDraftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePassportDraftRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreatePassportDraftRequest(
        inventoryItemIds: json[r'inventoryItemIds'] is Iterable
            ? (json[r'inventoryItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        platformListingIds: json[r'platformListingIds'] is Iterable
            ? (json[r'platformListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreatePassportDraftRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePassportDraftRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePassportDraftRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePassportDraftRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePassportDraftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePassportDraftRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePassportDraftRequest-objects as value to a dart map
  static Map<String, List<CreatePassportDraftRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePassportDraftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePassportDraftRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

