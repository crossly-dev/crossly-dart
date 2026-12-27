//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingPlatformListingResponseData {
  /// Returns a new [UpdateListingPlatformListingResponseData] instance.
  UpdateListingPlatformListingResponseData({
    this.jobId,
    required this.price,
    this.currency,
    this.marketplaceId,
  });

  String? jobId;

  String price;

  String? currency;

  String? marketplaceId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingPlatformListingResponseData &&
    other.jobId == jobId &&
    other.price == price &&
    other.currency == currency &&
    other.marketplaceId == marketplaceId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (jobId == null ? 0 : jobId!.hashCode) +
    (price.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (marketplaceId == null ? 0 : marketplaceId!.hashCode);

  @override
  String toString() => 'UpdateListingPlatformListingResponseData[jobId=$jobId, price=$price, currency=$currency, marketplaceId=$marketplaceId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.jobId != null) {
      json[r'jobId'] = this.jobId;
    } else {
      json[r'jobId'] = null;
    }
      json[r'price'] = this.price;
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.marketplaceId != null) {
      json[r'marketplaceId'] = this.marketplaceId;
    } else {
      json[r'marketplaceId'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateListingPlatformListingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingPlatformListingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'price'), 'Required key "UpdateListingPlatformListingResponseData[price]" is missing from JSON.');
        assert(json[r'price'] != null, 'Required key "UpdateListingPlatformListingResponseData[price]" has a null value in JSON.');
        return true;
      }());

      return UpdateListingPlatformListingResponseData(
        jobId: mapValueOfType<String>(json, r'jobId'),
        price: mapValueOfType<String>(json, r'price')!,
        currency: mapValueOfType<String>(json, r'currency'),
        marketplaceId: mapValueOfType<String>(json, r'marketplaceId'),
      );
    }
    return null;
  }

  static List<UpdateListingPlatformListingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingPlatformListingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingPlatformListingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateListingPlatformListingResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateListingPlatformListingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateListingPlatformListingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateListingPlatformListingResponseData-objects as value to a dart map
  static Map<String, List<UpdateListingPlatformListingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateListingPlatformListingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateListingPlatformListingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'price',
  };
}

