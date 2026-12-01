//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseData {
  /// Returns a new [GetSellerProfileResponseData] instance.
  GetSellerProfileResponseData({
    @required this.profile,
    this.connections = const [],
    this.inventory,
    this.stores = const [],
    @required this.document,
    @required this.resolved,
    @required this.share,
  });

  GetSellerProfileResponseDataProfile profile;

  List<GetSellerProfileResponseDataConnections> connections;

  List<GetSellerProfileResponseDataInventory> inventory;

  List<GetSellerProfileResponseDataStores> stores;

  GetProfileResponseDataDraft document;

  GetSellerProfileResponseDataResolved resolved;

  PageUrlImageUrl share;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseData &&
     other.profile == profile &&
     other.connections == connections &&
     other.inventory == inventory &&
     other.stores == stores &&
     other.document == document &&
     other.resolved == resolved &&
     other.share == share;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (profile == null ? 0 : profile.hashCode) +
    (connections == null ? 0 : connections.hashCode) +
    (inventory == null ? 0 : inventory.hashCode) +
    (stores == null ? 0 : stores.hashCode) +
    (document == null ? 0 : document.hashCode) +
    (resolved == null ? 0 : resolved.hashCode) +
    (share == null ? 0 : share.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseData[profile=$profile, connections=$connections, inventory=$inventory, stores=$stores, document=$document, resolved=$resolved, share=$share]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'profile'] = profile;
      json[r'connections'] = connections;
    if (inventory != null) {
      json[r'inventory'] = inventory;
    }
      json[r'stores'] = stores;
      json[r'document'] = document;
      json[r'resolved'] = resolved;
      json[r'share'] = share;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseData(
        profile: GetSellerProfileResponseDataProfile.fromJson(json[r'profile']),
        connections: GetSellerProfileResponseDataConnections.listFromJson(json[r'connections']),
        inventory: GetSellerProfileResponseDataInventory.listFromJson(json[r'inventory']),
        stores: GetSellerProfileResponseDataStores.listFromJson(json[r'stores']),
        document: GetProfileResponseDataDraft.fromJson(json[r'document']),
        resolved: GetSellerProfileResponseDataResolved.fromJson(json[r'resolved']),
        share: PageUrlImageUrl.fromJson(json[r'share']),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseData>[];

  static Map<String, GetSellerProfileResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseData-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

