//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3StoreWalletNftResponseData {
  /// Returns a new [GetWeb3StoreWalletNftResponseData] instance.
  GetWeb3StoreWalletNftResponseData({
    this.storefrontId,
    this.wallets = const [],
    this.property,
    this.receiptsTo,
    required this.enabled,
    this.deeds = const [],
    this.tenancies = const [],
    this.streets = const [],
    this.receipts = const [],
  });

  String? storefrontId;

  List<GetWeb3StoreWalletNftResponseDataWallets> wallets;

  GetWeb3StoreWalletNftResponseDataProperty? property;

  GetWeb3StoreWalletNftResponseDataProperty? receiptsTo;

  bool enabled;

  List<GetSpatialPropertyResponseDataDeeds> deeds;

  List<GetSpatialPropertyResponseDataTenancies> tenancies;

  List<ListSpatialStreetMineItem> streets;

  List<GetWeb3StoreWalletNftResponseDataReceipts> receipts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3StoreWalletNftResponseData &&
    other.storefrontId == storefrontId &&
    _deepEquality.equals(other.wallets, wallets) &&
    other.property == property &&
    other.receiptsTo == receiptsTo &&
    other.enabled == enabled &&
    _deepEquality.equals(other.deeds, deeds) &&
    _deepEquality.equals(other.tenancies, tenancies) &&
    _deepEquality.equals(other.streets, streets) &&
    _deepEquality.equals(other.receipts, receipts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (wallets.hashCode) +
    (property == null ? 0 : property!.hashCode) +
    (receiptsTo == null ? 0 : receiptsTo!.hashCode) +
    (enabled.hashCode) +
    (deeds.hashCode) +
    (tenancies.hashCode) +
    (streets.hashCode) +
    (receipts.hashCode);

  @override
  String toString() => 'GetWeb3StoreWalletNftResponseData[storefrontId=$storefrontId, wallets=$wallets, property=$property, receiptsTo=$receiptsTo, enabled=$enabled, deeds=$deeds, tenancies=$tenancies, streets=$streets, receipts=$receipts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'wallets'] = this.wallets;
    if (this.property != null) {
      json[r'property'] = this.property;
    } else {
      json[r'property'] = null;
    }
    if (this.receiptsTo != null) {
      json[r'receiptsTo'] = this.receiptsTo;
    } else {
      json[r'receiptsTo'] = null;
    }
      json[r'enabled'] = this.enabled;
      json[r'deeds'] = this.deeds;
      json[r'tenancies'] = this.tenancies;
      json[r'streets'] = this.streets;
      json[r'receipts'] = this.receipts;
    return json;
  }

  /// Returns a new [GetWeb3StoreWalletNftResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3StoreWalletNftResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'wallets'), 'Required key "GetWeb3StoreWalletNftResponseData[wallets]" is missing from JSON.');
        assert(json[r'wallets'] != null, 'Required key "GetWeb3StoreWalletNftResponseData[wallets]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetWeb3StoreWalletNftResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetWeb3StoreWalletNftResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'deeds'), 'Required key "GetWeb3StoreWalletNftResponseData[deeds]" is missing from JSON.');
        assert(json[r'deeds'] != null, 'Required key "GetWeb3StoreWalletNftResponseData[deeds]" has a null value in JSON.');
        assert(json.containsKey(r'tenancies'), 'Required key "GetWeb3StoreWalletNftResponseData[tenancies]" is missing from JSON.');
        assert(json[r'tenancies'] != null, 'Required key "GetWeb3StoreWalletNftResponseData[tenancies]" has a null value in JSON.');
        assert(json.containsKey(r'streets'), 'Required key "GetWeb3StoreWalletNftResponseData[streets]" is missing from JSON.');
        assert(json[r'streets'] != null, 'Required key "GetWeb3StoreWalletNftResponseData[streets]" has a null value in JSON.');
        assert(json.containsKey(r'receipts'), 'Required key "GetWeb3StoreWalletNftResponseData[receipts]" is missing from JSON.');
        assert(json[r'receipts'] != null, 'Required key "GetWeb3StoreWalletNftResponseData[receipts]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3StoreWalletNftResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        wallets: GetWeb3StoreWalletNftResponseDataWallets.listFromJson(json[r'wallets']),
        property: GetWeb3StoreWalletNftResponseDataProperty.fromJson(json[r'property']),
        receiptsTo: GetWeb3StoreWalletNftResponseDataProperty.fromJson(json[r'receiptsTo']),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        deeds: GetSpatialPropertyResponseDataDeeds.listFromJson(json[r'deeds']),
        tenancies: GetSpatialPropertyResponseDataTenancies.listFromJson(json[r'tenancies']),
        streets: ListSpatialStreetMineItem.listFromJson(json[r'streets']),
        receipts: GetWeb3StoreWalletNftResponseDataReceipts.listFromJson(json[r'receipts']),
      );
    }
    return null;
  }

  static List<GetWeb3StoreWalletNftResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3StoreWalletNftResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3StoreWalletNftResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3StoreWalletNftResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWeb3StoreWalletNftResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3StoreWalletNftResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3StoreWalletNftResponseData-objects as value to a dart map
  static Map<String, List<GetWeb3StoreWalletNftResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3StoreWalletNftResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3StoreWalletNftResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'wallets',
    'enabled',
    'deeds',
    'tenancies',
    'streets',
    'receipts',
  };
}

