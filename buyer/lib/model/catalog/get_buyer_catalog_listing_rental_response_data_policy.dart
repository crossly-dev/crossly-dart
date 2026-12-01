//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingRentalResponseDataPolicy {
  /// Returns a new [GetBuyerCatalogListingRentalResponseDataPolicy] instance.
  GetBuyerCatalogListingRentalResponseDataPolicy({
    this.returnPolicy,
    this.returnPolicyName,
    this.protections = const [],
    @required this.arrivalPhotos,
    this.claimWindowDays,
    this.payment,
    this.acceptedMethods = const [],
  });

  String returnPolicy;

  String returnPolicyName;

  List<String> protections;

  GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos arrivalPhotos;

  num claimWindowDays;

  String payment;

  List<String> acceptedMethods;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingRentalResponseDataPolicy &&
     other.returnPolicy == returnPolicy &&
     other.returnPolicyName == returnPolicyName &&
     other.protections == protections &&
     other.arrivalPhotos == arrivalPhotos &&
     other.claimWindowDays == claimWindowDays &&
     other.payment == payment &&
     other.acceptedMethods == acceptedMethods;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (returnPolicy == null ? 0 : returnPolicy.hashCode) +
    (returnPolicyName == null ? 0 : returnPolicyName.hashCode) +
    (protections == null ? 0 : protections.hashCode) +
    (arrivalPhotos == null ? 0 : arrivalPhotos.hashCode) +
    (claimWindowDays == null ? 0 : claimWindowDays.hashCode) +
    (payment == null ? 0 : payment.hashCode) +
    (acceptedMethods == null ? 0 : acceptedMethods.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingRentalResponseDataPolicy[returnPolicy=$returnPolicy, returnPolicyName=$returnPolicyName, protections=$protections, arrivalPhotos=$arrivalPhotos, claimWindowDays=$claimWindowDays, payment=$payment, acceptedMethods=$acceptedMethods]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (returnPolicy != null) {
      json[r'returnPolicy'] = returnPolicy;
    }
    if (returnPolicyName != null) {
      json[r'returnPolicyName'] = returnPolicyName;
    }
      json[r'protections'] = protections;
      json[r'arrivalPhotos'] = arrivalPhotos;
    if (claimWindowDays != null) {
      json[r'claimWindowDays'] = claimWindowDays;
    }
    if (payment != null) {
      json[r'payment'] = payment;
    }
      json[r'acceptedMethods'] = acceptedMethods;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingRentalResponseDataPolicy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingRentalResponseDataPolicy fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBuyerCatalogListingRentalResponseDataPolicy(
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
        returnPolicyName: mapValueOfType<String>(json, r'returnPolicyName'),
        protections: json[r'protections'] is List
          ? (json[r'protections'] as List).cast<String>()
          : null,
        arrivalPhotos: GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos.fromJson(json[r'arrivalPhotos']),
        claimWindowDays: json[r'claimWindowDays'] == null
          ? null
          : num.parse(json[r'claimWindowDays'].toString()),
        payment: mapValueOfType<String>(json, r'payment'),
        acceptedMethods: json[r'acceptedMethods'] is List
          ? (json[r'acceptedMethods'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingRentalResponseDataPolicy> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBuyerCatalogListingRentalResponseDataPolicy.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBuyerCatalogListingRentalResponseDataPolicy>[];

  static Map<String, GetBuyerCatalogListingRentalResponseDataPolicy> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingRentalResponseDataPolicy>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBuyerCatalogListingRentalResponseDataPolicy.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingRentalResponseDataPolicy-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingRentalResponseDataPolicy>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBuyerCatalogListingRentalResponseDataPolicy>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBuyerCatalogListingRentalResponseDataPolicy.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

