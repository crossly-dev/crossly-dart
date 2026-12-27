//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateInventoryKitRequest {
  /// Returns a new [UpdateInventoryKitRequest] instance.
  UpdateInventoryKitRequest({
    this.components = const [],
    this.syncMarketplaces,
  });

  /// The full contents; an empty list turns the item back into a plain item.
  List<UpdateInventoryKitRequestComponents> components;

  /// Push the kit's new count to the marketplaces it is listed on. Default true.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? syncMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInventoryKitRequest &&
    _deepEquality.equals(other.components, components) &&
    other.syncMarketplaces == syncMarketplaces;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (components.hashCode) +
    (syncMarketplaces == null ? 0 : syncMarketplaces!.hashCode);

  @override
  String toString() => 'UpdateInventoryKitRequest[components=$components, syncMarketplaces=$syncMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'components'] = this.components;
    if (this.syncMarketplaces != null) {
      json[r'syncMarketplaces'] = this.syncMarketplaces;
    } else {
      json[r'syncMarketplaces'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateInventoryKitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInventoryKitRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'components'), 'Required key "UpdateInventoryKitRequest[components]" is missing from JSON.');
        assert(json[r'components'] != null, 'Required key "UpdateInventoryKitRequest[components]" has a null value in JSON.');
        return true;
      }());

      return UpdateInventoryKitRequest(
        components: UpdateInventoryKitRequestComponents.listFromJson(json[r'components']),
        syncMarketplaces: mapValueOfType<bool>(json, r'syncMarketplaces'),
      );
    }
    return null;
  }

  static List<UpdateInventoryKitRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateInventoryKitRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateInventoryKitRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateInventoryKitRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateInventoryKitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateInventoryKitRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateInventoryKitRequest-objects as value to a dart map
  static Map<String, List<UpdateInventoryKitRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateInventoryKitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateInventoryKitRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'components',
  };
}

