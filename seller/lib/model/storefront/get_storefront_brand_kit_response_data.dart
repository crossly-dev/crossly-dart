//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontBrandKitResponseData {
  /// Returns a new [GetStorefrontBrandKitResponseData] instance.
  GetStorefrontBrandKitResponseData({
    @required this.storefrontId,
    @required this.kit,
    @required this.effective,
  });

  String storefrontId;

  GetStorefrontBrandKitResponseDataKit kit;

  GetStorefrontBrandKitResponseDataKit effective;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontBrandKitResponseData &&
     other.storefrontId == storefrontId &&
     other.kit == kit &&
     other.effective == effective;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (kit == null ? 0 : kit.hashCode) +
    (effective == null ? 0 : effective.hashCode);

  @override
  String toString() => 'GetStorefrontBrandKitResponseData[storefrontId=$storefrontId, kit=$kit, effective=$effective]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = storefrontId;
      json[r'kit'] = kit;
      json[r'effective'] = effective;
    return json;
  }

  /// Returns a new [GetStorefrontBrandKitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontBrandKitResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontBrandKitResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        kit: GetStorefrontBrandKitResponseDataKit.fromJson(json[r'kit']),
        effective: GetStorefrontBrandKitResponseDataKit.fromJson(json[r'effective']),
      );
    }
    return null;
  }

  static List<GetStorefrontBrandKitResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontBrandKitResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontBrandKitResponseData>[];

  static Map<String, GetStorefrontBrandKitResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontBrandKitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontBrandKitResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontBrandKitResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontBrandKitResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontBrandKitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontBrandKitResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

