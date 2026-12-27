//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentConsignorResponseData {
  /// Returns a new [GetStorefrontConsignmentConsignorResponseData] instance.
  GetStorefrontConsignmentConsignorResponseData({
    required this.consignor,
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
    _deepEquality.equals(other.agreements, agreements) &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.payouts, payouts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (consignor.hashCode) +
    (agreements.hashCode) +
    (items.hashCode) +
    (payouts.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentConsignorResponseData[consignor=$consignor, agreements=$agreements, items=$items, payouts=$payouts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'consignor'] = this.consignor;
      json[r'agreements'] = this.agreements;
      json[r'items'] = this.items;
      json[r'payouts'] = this.payouts;
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentConsignorResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentConsignorResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'consignor'), 'Required key "GetStorefrontConsignmentConsignorResponseData[consignor]" is missing from JSON.');
        assert(json[r'consignor'] != null, 'Required key "GetStorefrontConsignmentConsignorResponseData[consignor]" has a null value in JSON.');
        assert(json.containsKey(r'agreements'), 'Required key "GetStorefrontConsignmentConsignorResponseData[agreements]" is missing from JSON.');
        assert(json[r'agreements'] != null, 'Required key "GetStorefrontConsignmentConsignorResponseData[agreements]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetStorefrontConsignmentConsignorResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetStorefrontConsignmentConsignorResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'payouts'), 'Required key "GetStorefrontConsignmentConsignorResponseData[payouts]" is missing from JSON.');
        assert(json[r'payouts'] != null, 'Required key "GetStorefrontConsignmentConsignorResponseData[payouts]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontConsignmentConsignorResponseData(
        consignor: ListStorefrontConsignmentConsignorsItem.fromJson(json[r'consignor'])!,
        agreements: CreateStorefrontConsignmentConsignorAgreementResponseData.listFromJson(json[r'agreements']),
        items: GetStorefrontConsignmentConsignorResponseDataItems.listFromJson(json[r'items']),
        payouts: CreateStorefrontConsignmentConsignorPayoutResponseData.listFromJson(json[r'payouts']),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentConsignorResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentConsignorResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentConsignorResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontConsignmentConsignorResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentConsignorResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontConsignmentConsignorResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentConsignorResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentConsignorResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontConsignmentConsignorResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontConsignmentConsignorResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'consignor',
    'agreements',
    'items',
    'payouts',
  };
}

