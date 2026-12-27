//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmAuctionResponseData {
  /// Returns a new [CreateCosmAuctionResponseData] instance.
  CreateCosmAuctionResponseData({
    required this.listingId,
    required this.askBaseUnits,
    required this.feeBaseUnits,
    required this.netBaseUnits,
    required this.status,
  });

  String listingId;

  String askBaseUnits;

  String feeBaseUnits;

  String netBaseUnits;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmAuctionResponseData &&
    other.listingId == listingId &&
    other.askBaseUnits == askBaseUnits &&
    other.feeBaseUnits == feeBaseUnits &&
    other.netBaseUnits == netBaseUnits &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (askBaseUnits.hashCode) +
    (feeBaseUnits.hashCode) +
    (netBaseUnits.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateCosmAuctionResponseData[listingId=$listingId, askBaseUnits=$askBaseUnits, feeBaseUnits=$feeBaseUnits, netBaseUnits=$netBaseUnits, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'askBaseUnits'] = this.askBaseUnits;
      json[r'feeBaseUnits'] = this.feeBaseUnits;
      json[r'netBaseUnits'] = this.netBaseUnits;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateCosmAuctionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmAuctionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateCosmAuctionResponseData[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateCosmAuctionResponseData[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'askBaseUnits'), 'Required key "CreateCosmAuctionResponseData[askBaseUnits]" is missing from JSON.');
        assert(json[r'askBaseUnits'] != null, 'Required key "CreateCosmAuctionResponseData[askBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'feeBaseUnits'), 'Required key "CreateCosmAuctionResponseData[feeBaseUnits]" is missing from JSON.');
        assert(json[r'feeBaseUnits'] != null, 'Required key "CreateCosmAuctionResponseData[feeBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'netBaseUnits'), 'Required key "CreateCosmAuctionResponseData[netBaseUnits]" is missing from JSON.');
        assert(json[r'netBaseUnits'] != null, 'Required key "CreateCosmAuctionResponseData[netBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateCosmAuctionResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateCosmAuctionResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmAuctionResponseData(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        askBaseUnits: mapValueOfType<String>(json, r'askBaseUnits')!,
        feeBaseUnits: mapValueOfType<String>(json, r'feeBaseUnits')!,
        netBaseUnits: mapValueOfType<String>(json, r'netBaseUnits')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateCosmAuctionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmAuctionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmAuctionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmAuctionResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmAuctionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmAuctionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmAuctionResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmAuctionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmAuctionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmAuctionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'askBaseUnits',
    'feeBaseUnits',
    'netBaseUnits',
    'status',
  };
}

