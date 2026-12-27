//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleCatalogItemRequest {
  /// Returns a new [UpdateWholesaleCatalogItemRequest] instance.
  UpdateWholesaleCatalogItemRequest({
    this.items = const [],
    this.platformListingIds = const [],
    this.set_,
  });

  List<UpdateWholesaleCatalogItemRequestItems> items;

  List<String> platformListingIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateWholesaleCatalogItemRequestSet? set_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleCatalogItemRequest &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.platformListingIds, platformListingIds) &&
    other.set_ == set_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (platformListingIds.hashCode) +
    (set_ == null ? 0 : set_!.hashCode);

  @override
  String toString() => 'UpdateWholesaleCatalogItemRequest[items=$items, platformListingIds=$platformListingIds, set_=$set_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'platformListingIds'] = this.platformListingIds;
    if (this.set_ != null) {
      json[r'set'] = this.set_;
    } else {
      json[r'set'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleCatalogItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleCatalogItemRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWholesaleCatalogItemRequest(
        items: UpdateWholesaleCatalogItemRequestItems.listFromJson(json[r'items']),
        platformListingIds: json[r'platformListingIds'] is Iterable
            ? (json[r'platformListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        set_: UpdateWholesaleCatalogItemRequestSet.fromJson(json[r'set']),
      );
    }
    return null;
  }

  static List<UpdateWholesaleCatalogItemRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWholesaleCatalogItemRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWholesaleCatalogItemRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWholesaleCatalogItemRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleCatalogItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWholesaleCatalogItemRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleCatalogItemRequest-objects as value to a dart map
  static Map<String, List<UpdateWholesaleCatalogItemRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWholesaleCatalogItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWholesaleCatalogItemRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

