//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos {
  /// Returns a new [GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos] instance.
  GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos({
    @required this.required_,
    @required this.windowHours,
  });

  bool required_;

  num windowHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos &&
     other.required_ == required_ &&
     other.windowHours == windowHours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (required_ == null ? 0 : required_.hashCode) +
    (windowHours == null ? 0 : windowHours.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos[required_=$required_, windowHours=$windowHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'required'] = required_;
      json[r'windowHours'] = windowHours;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos(
        required_: mapValueOfType<bool>(json, r'required'),
        windowHours: json[r'windowHours'] == null
          ? null
          : num.parse(json[r'windowHours'].toString()),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos>[];

  static Map<String, GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBuyerCatalogListingRentalResponseDataPolicyArrivalPhotos.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

