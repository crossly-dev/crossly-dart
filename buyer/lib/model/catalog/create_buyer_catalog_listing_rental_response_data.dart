//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCatalogListingRentalResponseData {
  /// Returns a new [CreateBuyerCatalogListingRentalResponseData] instance.
  CreateBuyerCatalogListingRentalResponseData({
    required this.rentalId,
    this.clientSecret,
    required this.totalCents,
    required this.needsApproval,
    required this.quote,
  });

  String rentalId;

  String? clientSecret;

  num totalCents;

  bool needsApproval;

  CreateBuyerCatalogListingRentalResponseDataQuote quote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCatalogListingRentalResponseData &&
    other.rentalId == rentalId &&
    other.clientSecret == clientSecret &&
    other.totalCents == totalCents &&
    other.needsApproval == needsApproval &&
    other.quote == quote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rentalId.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (totalCents.hashCode) +
    (needsApproval.hashCode) +
    (quote.hashCode);

  @override
  String toString() => 'CreateBuyerCatalogListingRentalResponseData[rentalId=$rentalId, clientSecret=$clientSecret, totalCents=$totalCents, needsApproval=$needsApproval, quote=$quote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rentalId'] = this.rentalId;
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
      json[r'totalCents'] = this.totalCents;
      json[r'needsApproval'] = this.needsApproval;
      json[r'quote'] = this.quote;
    return json;
  }

  /// Returns a new [CreateBuyerCatalogListingRentalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCatalogListingRentalResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rentalId'), 'Required key "CreateBuyerCatalogListingRentalResponseData[rentalId]" is missing from JSON.');
        assert(json[r'rentalId'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseData[rentalId]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreateBuyerCatalogListingRentalResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'needsApproval'), 'Required key "CreateBuyerCatalogListingRentalResponseData[needsApproval]" is missing from JSON.');
        assert(json[r'needsApproval'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseData[needsApproval]" has a null value in JSON.');
        assert(json.containsKey(r'quote'), 'Required key "CreateBuyerCatalogListingRentalResponseData[quote]" is missing from JSON.');
        assert(json[r'quote'] != null, 'Required key "CreateBuyerCatalogListingRentalResponseData[quote]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCatalogListingRentalResponseData(
        rentalId: mapValueOfType<String>(json, r'rentalId')!,
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        totalCents: num.parse('${json[r'totalCents']}'),
        needsApproval: mapValueOfType<bool>(json, r'needsApproval')!,
        quote: CreateBuyerCatalogListingRentalResponseDataQuote.fromJson(json[r'quote'])!,
      );
    }
    return null;
  }

  static List<CreateBuyerCatalogListingRentalResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingRentalResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingRentalResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCatalogListingRentalResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCatalogListingRentalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCatalogListingRentalResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCatalogListingRentalResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerCatalogListingRentalResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCatalogListingRentalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCatalogListingRentalResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rentalId',
    'totalCents',
    'needsApproval',
    'quote',
  };
}

