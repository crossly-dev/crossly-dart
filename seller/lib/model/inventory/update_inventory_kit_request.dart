//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
  bool syncMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInventoryKitRequest &&
     other.components == components &&
     other.syncMarketplaces == syncMarketplaces;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (components == null ? 0 : components.hashCode) +
    (syncMarketplaces == null ? 0 : syncMarketplaces.hashCode);

  @override
  String toString() => 'UpdateInventoryKitRequest[components=$components, syncMarketplaces=$syncMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'components'] = components;
    if (syncMarketplaces != null) {
      json[r'syncMarketplaces'] = syncMarketplaces;
    }
    return json;
  }

  /// Returns a new [UpdateInventoryKitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInventoryKitRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateInventoryKitRequest(
        components: UpdateInventoryKitRequestComponents.listFromJson(json[r'components']),
        syncMarketplaces: mapValueOfType<bool>(json, r'syncMarketplaces'),
      );
    }
    return null;
  }

  static List<UpdateInventoryKitRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateInventoryKitRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateInventoryKitRequest>[];

  static Map<String, UpdateInventoryKitRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateInventoryKitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateInventoryKitRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateInventoryKitRequest-objects as value to a dart map
  static Map<String, List<UpdateInventoryKitRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateInventoryKitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateInventoryKitRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

