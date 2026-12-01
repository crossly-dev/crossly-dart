//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingCustomRequest {
  /// Returns a new [UpdateListingCustomRequest] instance.
  UpdateListingCustomRequest({
    this.hsCode,
    this.countryOfOrigin,
    this.restrictedCountries = const [],
  });

  /// null clears.
  String hsCode;

  /// ISO 3166-1 alpha-2; null clears.
  String countryOfOrigin;

  /// Countries this item must not ship to. Unknown codes are dropped; [] clears.
  List<String> restrictedCountries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingCustomRequest &&
     other.hsCode == hsCode &&
     other.countryOfOrigin == countryOfOrigin &&
     other.restrictedCountries == restrictedCountries;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (hsCode == null ? 0 : hsCode.hashCode) +
    (countryOfOrigin == null ? 0 : countryOfOrigin.hashCode) +
    (restrictedCountries == null ? 0 : restrictedCountries.hashCode);

  @override
  String toString() => 'UpdateListingCustomRequest[hsCode=$hsCode, countryOfOrigin=$countryOfOrigin, restrictedCountries=$restrictedCountries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (hsCode != null) {
      json[r'hsCode'] = hsCode;
    }
    if (countryOfOrigin != null) {
      json[r'countryOfOrigin'] = countryOfOrigin;
    }
    if (restrictedCountries != null) {
      json[r'restrictedCountries'] = restrictedCountries;
    }
    return json;
  }

  /// Returns a new [UpdateListingCustomRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingCustomRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingCustomRequest(
        hsCode: mapValueOfType<String>(json, r'hsCode'),
        countryOfOrigin: mapValueOfType<String>(json, r'countryOfOrigin'),
        restrictedCountries: json[r'restrictedCountries'] is List
          ? (json[r'restrictedCountries'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<UpdateListingCustomRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingCustomRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingCustomRequest>[];

  static Map<String, UpdateListingCustomRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateListingCustomRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingCustomRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingCustomRequest-objects as value to a dart map
  static Map<String, List<UpdateListingCustomRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingCustomRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingCustomRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

