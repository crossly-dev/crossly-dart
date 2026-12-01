//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateInventoryKitResponseData {
  /// Returns a new [UpdateInventoryKitResponseData] instance.
  UpdateInventoryKitResponseData({
    @required this.kit,
    this.cascade,
  });

  UpdateInventoryKitResponseDataKit kit;

  CreateInventoryAdjustResponseDataCascade cascade;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateInventoryKitResponseData &&
     other.kit == kit &&
     other.cascade == cascade;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kit == null ? 0 : kit.hashCode) +
    (cascade == null ? 0 : cascade.hashCode);

  @override
  String toString() => 'UpdateInventoryKitResponseData[kit=$kit, cascade=$cascade]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kit'] = kit;
    if (cascade != null) {
      json[r'cascade'] = cascade;
    }
    return json;
  }

  /// Returns a new [UpdateInventoryKitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateInventoryKitResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateInventoryKitResponseData(
        kit: UpdateInventoryKitResponseDataKit.fromJson(json[r'kit']),
        cascade: CreateInventoryAdjustResponseDataCascade.fromJson(json[r'cascade']),
      );
    }
    return null;
  }

  static List<UpdateInventoryKitResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateInventoryKitResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateInventoryKitResponseData>[];

  static Map<String, UpdateInventoryKitResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateInventoryKitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateInventoryKitResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateInventoryKitResponseData-objects as value to a dart map
  static Map<String, List<UpdateInventoryKitResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateInventoryKitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateInventoryKitResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

