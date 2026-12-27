//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePassportRequest {
  /// Returns a new [CreatePassportRequest] instance.
  CreatePassportRequest({
    this.platformListingId,
    this.inventoryItemId,
    this.tagUid,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platformListingId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? inventoryItemId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tagUid;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePassportRequest &&
    other.platformListingId == platformListingId &&
    other.inventoryItemId == inventoryItemId &&
    other.tagUid == tagUid;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (tagUid == null ? 0 : tagUid!.hashCode);

  @override
  String toString() => 'CreatePassportRequest[platformListingId=$platformListingId, inventoryItemId=$inventoryItemId, tagUid=$tagUid]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.tagUid != null) {
      json[r'tagUid'] = this.tagUid;
    } else {
      json[r'tagUid'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePassportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePassportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreatePassportRequest(
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        tagUid: mapValueOfType<String>(json, r'tagUid'),
      );
    }
    return null;
  }

  static List<CreatePassportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePassportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePassportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePassportRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePassportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePassportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePassportRequest-objects as value to a dart map
  static Map<String, List<CreatePassportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePassportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePassportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

