//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingCustomResponseData {
  /// Returns a new [UpdateListingCustomResponseData] instance.
  UpdateListingCustomResponseData({
    required this.listingId,
    this.hsCode,
    this.countryOfOrigin,
    this.restrictedCountries = const [],
  });

  String listingId;

  String? hsCode;

  String? countryOfOrigin;

  List<String> restrictedCountries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingCustomResponseData &&
    other.listingId == listingId &&
    other.hsCode == hsCode &&
    other.countryOfOrigin == countryOfOrigin &&
    _deepEquality.equals(other.restrictedCountries, restrictedCountries);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (hsCode == null ? 0 : hsCode!.hashCode) +
    (countryOfOrigin == null ? 0 : countryOfOrigin!.hashCode) +
    (restrictedCountries.hashCode);

  @override
  String toString() => 'UpdateListingCustomResponseData[listingId=$listingId, hsCode=$hsCode, countryOfOrigin=$countryOfOrigin, restrictedCountries=$restrictedCountries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
    if (this.hsCode != null) {
      json[r'hsCode'] = this.hsCode;
    } else {
      json[r'hsCode'] = null;
    }
    if (this.countryOfOrigin != null) {
      json[r'countryOfOrigin'] = this.countryOfOrigin;
    } else {
      json[r'countryOfOrigin'] = null;
    }
      json[r'restrictedCountries'] = this.restrictedCountries;
    return json;
  }

  /// Returns a new [UpdateListingCustomResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingCustomResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "UpdateListingCustomResponseData[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "UpdateListingCustomResponseData[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'restrictedCountries'), 'Required key "UpdateListingCustomResponseData[restrictedCountries]" is missing from JSON.');
        assert(json[r'restrictedCountries'] != null, 'Required key "UpdateListingCustomResponseData[restrictedCountries]" has a null value in JSON.');
        return true;
      }());

      return UpdateListingCustomResponseData(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        hsCode: mapValueOfType<String>(json, r'hsCode'),
        countryOfOrigin: mapValueOfType<String>(json, r'countryOfOrigin'),
        restrictedCountries: json[r'restrictedCountries'] is Iterable
            ? (json[r'restrictedCountries'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateListingCustomResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingCustomResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingCustomResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateListingCustomResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateListingCustomResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateListingCustomResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateListingCustomResponseData-objects as value to a dart map
  static Map<String, List<UpdateListingCustomResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateListingCustomResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateListingCustomResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'restrictedCountries',
  };
}

