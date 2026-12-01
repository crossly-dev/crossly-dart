//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentConsignorResponseData {
  /// Returns a new [GetStorefrontConsignmentConsignorResponseData] instance.
  GetStorefrontConsignmentConsignorResponseData({
    @required this.consignor,
    this.agreements = const [],
    this.items = const [],
    this.payouts = const [],
  });

  ListStorefrontConsignmentConsignorsItem consignor;

  List<CreateStorefrontConsignmentConsignorAgreementResponseData> agreements;

  List<GetStorefrontConsignmentConsignorResponseDataItems> items;

  List<CreateStorefrontConsignmentConsignorPayoutResponseData> payouts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentConsignorResponseData &&
     other.consignor == consignor &&
     other.agreements == agreements &&
     other.items == items &&
     other.payouts == payouts;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (consignor == null ? 0 : consignor.hashCode) +
    (agreements == null ? 0 : agreements.hashCode) +
    (items == null ? 0 : items.hashCode) +
    (payouts == null ? 0 : payouts.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentConsignorResponseData[consignor=$consignor, agreements=$agreements, items=$items, payouts=$payouts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'consignor'] = consignor;
      json[r'agreements'] = agreements;
      json[r'items'] = items;
      json[r'payouts'] = payouts;
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentConsignorResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentConsignorResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontConsignmentConsignorResponseData(
        consignor: ListStorefrontConsignmentConsignorsItem.fromJson(json[r'consignor']),
        agreements: CreateStorefrontConsignmentConsignorAgreementResponseData.listFromJson(json[r'agreements']),
        items: GetStorefrontConsignmentConsignorResponseDataItems.listFromJson(json[r'items']),
        payouts: CreateStorefrontConsignmentConsignorPayoutResponseData.listFromJson(json[r'payouts']),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentConsignorResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontConsignmentConsignorResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontConsignmentConsignorResponseData>[];

  static Map<String, GetStorefrontConsignmentConsignorResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentConsignorResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontConsignmentConsignorResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentConsignorResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentConsignorResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontConsignmentConsignorResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontConsignmentConsignorResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

