//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    required this.arrivalPhotos,
    this.claimWindowDays,
    this.payment,
    this.acceptedMethods = const [],
  });

  String? returnPolicy;

  String? returnPolicyName;

  List<String> protections;

  GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos arrivalPhotos;

  num? claimWindowDays;

  String? payment;

  List<String> acceptedMethods;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingRentalResponseDataPolicy &&
    other.returnPolicy == returnPolicy &&
    other.returnPolicyName == returnPolicyName &&
    _deepEquality.equals(other.protections, protections) &&
    other.arrivalPhotos == arrivalPhotos &&
    other.claimWindowDays == claimWindowDays &&
    other.payment == payment &&
    _deepEquality.equals(other.acceptedMethods, acceptedMethods);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (returnPolicy == null ? 0 : returnPolicy!.hashCode) +
    (returnPolicyName == null ? 0 : returnPolicyName!.hashCode) +
    (protections.hashCode) +
    (arrivalPhotos.hashCode) +
    (claimWindowDays == null ? 0 : claimWindowDays!.hashCode) +
    (payment == null ? 0 : payment!.hashCode) +
    (acceptedMethods.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingRentalResponseDataPolicy[returnPolicy=$returnPolicy, returnPolicyName=$returnPolicyName, protections=$protections, arrivalPhotos=$arrivalPhotos, claimWindowDays=$claimWindowDays, payment=$payment, acceptedMethods=$acceptedMethods]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.returnPolicy != null) {
      json[r'returnPolicy'] = this.returnPolicy;
    } else {
      json[r'returnPolicy'] = null;
    }
    if (this.returnPolicyName != null) {
      json[r'returnPolicyName'] = this.returnPolicyName;
    } else {
      json[r'returnPolicyName'] = null;
    }
      json[r'protections'] = this.protections;
      json[r'arrivalPhotos'] = this.arrivalPhotos;
    if (this.claimWindowDays != null) {
      json[r'claimWindowDays'] = this.claimWindowDays;
    } else {
      json[r'claimWindowDays'] = null;
    }
    if (this.payment != null) {
      json[r'payment'] = this.payment;
    } else {
      json[r'payment'] = null;
    }
      json[r'acceptedMethods'] = this.acceptedMethods;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingRentalResponseDataPolicy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingRentalResponseDataPolicy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'protections'), 'Required key "GetBuyerCatalogListingRentalResponseDataPolicy[protections]" is missing from JSON.');
        assert(json[r'protections'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataPolicy[protections]" has a null value in JSON.');
        assert(json.containsKey(r'arrivalPhotos'), 'Required key "GetBuyerCatalogListingRentalResponseDataPolicy[arrivalPhotos]" is missing from JSON.');
        assert(json[r'arrivalPhotos'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataPolicy[arrivalPhotos]" has a null value in JSON.');
        assert(json.containsKey(r'acceptedMethods'), 'Required key "GetBuyerCatalogListingRentalResponseDataPolicy[acceptedMethods]" is missing from JSON.');
        assert(json[r'acceptedMethods'] != null, 'Required key "GetBuyerCatalogListingRentalResponseDataPolicy[acceptedMethods]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingRentalResponseDataPolicy(
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
        returnPolicyName: mapValueOfType<String>(json, r'returnPolicyName'),
        protections: json[r'protections'] is Iterable
            ? (json[r'protections'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        arrivalPhotos: GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos.fromJson(json[r'arrivalPhotos'])!,
        claimWindowDays: json[r'claimWindowDays'] == null
            ? null
            : num.parse('${json[r'claimWindowDays']}'),
        payment: mapValueOfType<String>(json, r'payment'),
        acceptedMethods: json[r'acceptedMethods'] is Iterable
            ? (json[r'acceptedMethods'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingRentalResponseDataPolicy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingRentalResponseDataPolicy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingRentalResponseDataPolicy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingRentalResponseDataPolicy> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingRentalResponseDataPolicy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingRentalResponseDataPolicy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingRentalResponseDataPolicy-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingRentalResponseDataPolicy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingRentalResponseDataPolicy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingRentalResponseDataPolicy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'protections',
    'arrivalPhotos',
    'acceptedMethods',
  };
}

