//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataByStore {
  /// Returns a new [GetBookResponseDataByStore] instance.
  GetBookResponseDataByStore({
    @required this.storeId,
    @required this.name,
    @required this.isDefault,
    @required this.sales,
    @required this.grossCents,
    @required this.refundsCents,
    @required this.feesCents,
    @required this.shippingCents,
    @required this.cogsCents,
    @required this.netCents,
  });

  String storeId;

  String name;

  bool isDefault;

  num sales;

  num grossCents;

  num refundsCents;

  /// Marketplace fees plus app shares, as byMarketplace counts them.
  num feesCents;

  num shippingCents;

  num cogsCents;

  num netCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataByStore &&
     other.storeId == storeId &&
     other.name == name &&
     other.isDefault == isDefault &&
     other.sales == sales &&
     other.grossCents == grossCents &&
     other.refundsCents == refundsCents &&
     other.feesCents == feesCents &&
     other.shippingCents == shippingCents &&
     other.cogsCents == cogsCents &&
     other.netCents == netCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storeId == null ? 0 : storeId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (sales == null ? 0 : sales.hashCode) +
    (grossCents == null ? 0 : grossCents.hashCode) +
    (refundsCents == null ? 0 : refundsCents.hashCode) +
    (feesCents == null ? 0 : feesCents.hashCode) +
    (shippingCents == null ? 0 : shippingCents.hashCode) +
    (cogsCents == null ? 0 : cogsCents.hashCode) +
    (netCents == null ? 0 : netCents.hashCode);

  @override
  String toString() => 'GetBookResponseDataByStore[storeId=$storeId, name=$name, isDefault=$isDefault, sales=$sales, grossCents=$grossCents, refundsCents=$refundsCents, feesCents=$feesCents, shippingCents=$shippingCents, cogsCents=$cogsCents, netCents=$netCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storeId'] = storeId;
      json[r'name'] = name;
      json[r'isDefault'] = isDefault;
      json[r'sales'] = sales;
      json[r'grossCents'] = grossCents;
      json[r'refundsCents'] = refundsCents;
      json[r'feesCents'] = feesCents;
      json[r'shippingCents'] = shippingCents;
      json[r'cogsCents'] = cogsCents;
      json[r'netCents'] = netCents;
    return json;
  }

  /// Returns a new [GetBookResponseDataByStore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataByStore fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookResponseDataByStore(
        storeId: mapValueOfType<String>(json, r'storeId'),
        name: mapValueOfType<String>(json, r'name'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        sales: json[r'sales'] == null
          ? null
          : num.parse(json[r'sales'].toString()),
        grossCents: json[r'grossCents'] == null
          ? null
          : num.parse(json[r'grossCents'].toString()),
        refundsCents: json[r'refundsCents'] == null
          ? null
          : num.parse(json[r'refundsCents'].toString()),
        feesCents: json[r'feesCents'] == null
          ? null
          : num.parse(json[r'feesCents'].toString()),
        shippingCents: json[r'shippingCents'] == null
          ? null
          : num.parse(json[r'shippingCents'].toString()),
        cogsCents: json[r'cogsCents'] == null
          ? null
          : num.parse(json[r'cogsCents'].toString()),
        netCents: json[r'netCents'] == null
          ? null
          : num.parse(json[r'netCents'].toString()),
      );
    }
    return null;
  }

  static List<GetBookResponseDataByStore> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookResponseDataByStore.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookResponseDataByStore>[];

  static Map<String, GetBookResponseDataByStore> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataByStore>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookResponseDataByStore.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataByStore-objects as value to a dart map
  static Map<String, List<GetBookResponseDataByStore>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookResponseDataByStore>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookResponseDataByStore.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

