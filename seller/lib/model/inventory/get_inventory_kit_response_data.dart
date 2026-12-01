//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryKitResponseData {
  /// Returns a new [GetInventoryKitResponseData] instance.
  GetInventoryKitResponseData({
    @required this.inventoryItemId,
    @required this.isKit,
    @required this.available,
    this.components = const [],
  });

  String inventoryItemId;

  bool isKit;

  /// Complete kits the components can make now: what every channel the kit is listed on advertises.
  num available;

  List<GetInventoryKitResponseDataComponents> components;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryKitResponseData &&
     other.inventoryItemId == inventoryItemId &&
     other.isKit == isKit &&
     other.available == available &&
     other.components == components;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (isKit == null ? 0 : isKit.hashCode) +
    (available == null ? 0 : available.hashCode) +
    (components == null ? 0 : components.hashCode);

  @override
  String toString() => 'GetInventoryKitResponseData[inventoryItemId=$inventoryItemId, isKit=$isKit, available=$available, components=$components]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = inventoryItemId;
      json[r'isKit'] = isKit;
      json[r'available'] = available;
      json[r'components'] = components;
    return json;
  }

  /// Returns a new [GetInventoryKitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryKitResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInventoryKitResponseData(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        isKit: mapValueOfType<bool>(json, r'isKit'),
        available: json[r'available'] == null
          ? null
          : num.parse(json[r'available'].toString()),
        components: GetInventoryKitResponseDataComponents.listFromJson(json[r'components']),
      );
    }
    return null;
  }

  static List<GetInventoryKitResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryKitResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryKitResponseData>[];

  static Map<String, GetInventoryKitResponseData> mapFromJson(dynamic json) {
    final map = <String, GetInventoryKitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInventoryKitResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInventoryKitResponseData-objects as value to a dart map
  static Map<String, List<GetInventoryKitResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInventoryKitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInventoryKitResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

