//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseData {
  /// Returns a new [GetSellerProfileResponseData] instance.
  GetSellerProfileResponseData({
    required this.profile,
    this.connections = const [],
    this.inventory = const [],
    this.stores = const [],
    required this.document,
    required this.resolved,
    required this.share,
  });

  GetSellerProfileResponseDataProfile profile;

  List<GetSellerProfileResponseDataConnections> connections;

  List<GetSellerProfileResponseDataInventory>? inventory;

  List<GetSellerProfileResponseDataStores> stores;

  GetProfileResponseDataDraft document;

  GetSellerProfileResponseDataResolved resolved;

  PageUrlImageUrl share;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseData &&
    other.profile == profile &&
    _deepEquality.equals(other.connections, connections) &&
    _deepEquality.equals(other.inventory, inventory) &&
    _deepEquality.equals(other.stores, stores) &&
    other.document == document &&
    other.resolved == resolved &&
    other.share == share;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (profile.hashCode) +
    (connections.hashCode) +
    (inventory == null ? 0 : inventory!.hashCode) +
    (stores.hashCode) +
    (document.hashCode) +
    (resolved.hashCode) +
    (share.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseData[profile=$profile, connections=$connections, inventory=$inventory, stores=$stores, document=$document, resolved=$resolved, share=$share]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'profile'] = this.profile;
      json[r'connections'] = this.connections;
    if (this.inventory != null) {
      json[r'inventory'] = this.inventory;
    } else {
      json[r'inventory'] = null;
    }
      json[r'stores'] = this.stores;
      json[r'document'] = this.document;
      json[r'resolved'] = this.resolved;
      json[r'share'] = this.share;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'profile'), 'Required key "GetSellerProfileResponseData[profile]" is missing from JSON.');
        assert(json[r'profile'] != null, 'Required key "GetSellerProfileResponseData[profile]" has a null value in JSON.');
        assert(json.containsKey(r'connections'), 'Required key "GetSellerProfileResponseData[connections]" is missing from JSON.');
        assert(json[r'connections'] != null, 'Required key "GetSellerProfileResponseData[connections]" has a null value in JSON.');
        assert(json.containsKey(r'stores'), 'Required key "GetSellerProfileResponseData[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "GetSellerProfileResponseData[stores]" has a null value in JSON.');
        assert(json.containsKey(r'document'), 'Required key "GetSellerProfileResponseData[document]" is missing from JSON.');
        assert(json[r'document'] != null, 'Required key "GetSellerProfileResponseData[document]" has a null value in JSON.');
        assert(json.containsKey(r'resolved'), 'Required key "GetSellerProfileResponseData[resolved]" is missing from JSON.');
        assert(json[r'resolved'] != null, 'Required key "GetSellerProfileResponseData[resolved]" has a null value in JSON.');
        assert(json.containsKey(r'share'), 'Required key "GetSellerProfileResponseData[share]" is missing from JSON.');
        assert(json[r'share'] != null, 'Required key "GetSellerProfileResponseData[share]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseData(
        profile: GetSellerProfileResponseDataProfile.fromJson(json[r'profile'])!,
        connections: GetSellerProfileResponseDataConnections.listFromJson(json[r'connections']),
        inventory: GetSellerProfileResponseDataInventory.listFromJson(json[r'inventory']),
        stores: GetSellerProfileResponseDataStores.listFromJson(json[r'stores']),
        document: GetProfileResponseDataDraft.fromJson(json[r'document'])!,
        resolved: GetSellerProfileResponseDataResolved.fromJson(json[r'resolved'])!,
        share: PageUrlImageUrl.fromJson(json[r'share'])!,
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseData-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'profile',
    'connections',
    'stores',
    'document',
    'resolved',
    'share',
  };
}

