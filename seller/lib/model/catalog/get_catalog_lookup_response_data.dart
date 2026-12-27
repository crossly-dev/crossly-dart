//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCatalogLookupResponseData {
  /// Returns a new [GetCatalogLookupResponseData] instance.
  GetCatalogLookupResponseData({
    required this.identifier,
    this.offers = const [],
  });

  CreateMagicScanResponsePhotoIdentifierIdentifier identifier;

  List<GetCatalogLookupResponseDataOffers> offers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCatalogLookupResponseData &&
    other.identifier == identifier &&
    _deepEquality.equals(other.offers, offers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (identifier.hashCode) +
    (offers.hashCode);

  @override
  String toString() => 'GetCatalogLookupResponseData[identifier=$identifier, offers=$offers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'identifier'] = this.identifier;
      json[r'offers'] = this.offers;
    return json;
  }

  /// Returns a new [GetCatalogLookupResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCatalogLookupResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'identifier'), 'Required key "GetCatalogLookupResponseData[identifier]" is missing from JSON.');
        assert(json[r'identifier'] != null, 'Required key "GetCatalogLookupResponseData[identifier]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetCatalogLookupResponseData[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetCatalogLookupResponseData[offers]" has a null value in JSON.');
        return true;
      }());

      return GetCatalogLookupResponseData(
        identifier: CreateMagicScanResponsePhotoIdentifierIdentifier.fromJson(json[r'identifier'])!,
        offers: GetCatalogLookupResponseDataOffers.listFromJson(json[r'offers']),
      );
    }
    return null;
  }

  static List<GetCatalogLookupResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCatalogLookupResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCatalogLookupResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCatalogLookupResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCatalogLookupResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCatalogLookupResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCatalogLookupResponseData-objects as value to a dart map
  static Map<String, List<GetCatalogLookupResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCatalogLookupResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCatalogLookupResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'identifier',
    'offers',
  };
}

