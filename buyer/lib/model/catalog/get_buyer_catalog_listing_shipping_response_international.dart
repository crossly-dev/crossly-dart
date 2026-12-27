//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingShippingResponseInternational {
  /// Returns a new [GetBuyerCatalogListingShippingResponseInternational] instance.
  GetBuyerCatalogListingShippingResponseInternational({
    required this.offered,
    this.excludes = const [],
    required this.importChargesNote,
  });

  bool offered;

  List<String> excludes;

  bool importChargesNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingShippingResponseInternational &&
    other.offered == offered &&
    _deepEquality.equals(other.excludes, excludes) &&
    other.importChargesNote == importChargesNote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (offered.hashCode) +
    (excludes.hashCode) +
    (importChargesNote.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingShippingResponseInternational[offered=$offered, excludes=$excludes, importChargesNote=$importChargesNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'offered'] = this.offered;
      json[r'excludes'] = this.excludes;
      json[r'importChargesNote'] = this.importChargesNote;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingShippingResponseInternational] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingShippingResponseInternational? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'offered'), 'Required key "GetBuyerCatalogListingShippingResponseInternational[offered]" is missing from JSON.');
        assert(json[r'offered'] != null, 'Required key "GetBuyerCatalogListingShippingResponseInternational[offered]" has a null value in JSON.');
        assert(json.containsKey(r'excludes'), 'Required key "GetBuyerCatalogListingShippingResponseInternational[excludes]" is missing from JSON.');
        assert(json[r'excludes'] != null, 'Required key "GetBuyerCatalogListingShippingResponseInternational[excludes]" has a null value in JSON.');
        assert(json.containsKey(r'importChargesNote'), 'Required key "GetBuyerCatalogListingShippingResponseInternational[importChargesNote]" is missing from JSON.');
        assert(json[r'importChargesNote'] != null, 'Required key "GetBuyerCatalogListingShippingResponseInternational[importChargesNote]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingShippingResponseInternational(
        offered: mapValueOfType<bool>(json, r'offered')!,
        excludes: json[r'excludes'] is Iterable
            ? (json[r'excludes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        importChargesNote: mapValueOfType<bool>(json, r'importChargesNote')!,
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingShippingResponseInternational> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingShippingResponseInternational>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingShippingResponseInternational.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingShippingResponseInternational> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingShippingResponseInternational>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingShippingResponseInternational.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingShippingResponseInternational-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingShippingResponseInternational>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingShippingResponseInternational>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingShippingResponseInternational.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'offered',
    'excludes',
    'importChargesNote',
  };
}

