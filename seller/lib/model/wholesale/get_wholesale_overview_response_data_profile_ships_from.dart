//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleOverviewResponseDataProfileShipsFrom {
  /// Returns a new [GetWholesaleOverviewResponseDataProfileShipsFrom] instance.
  GetWholesaleOverviewResponseDataProfileShipsFrom({
    required this.postalCode,
    required this.country,
    this.city,
    this.region,
    this.validatedAt,
  });

  String postalCode;

  String country;

  String? city;

  String? region;

  String? validatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleOverviewResponseDataProfileShipsFrom &&
    other.postalCode == postalCode &&
    other.country == country &&
    other.city == city &&
    other.region == region &&
    other.validatedAt == validatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (postalCode.hashCode) +
    (country.hashCode) +
    (city == null ? 0 : city!.hashCode) +
    (region == null ? 0 : region!.hashCode) +
    (validatedAt == null ? 0 : validatedAt!.hashCode);

  @override
  String toString() => 'GetWholesaleOverviewResponseDataProfileShipsFrom[postalCode=$postalCode, country=$country, city=$city, region=$region, validatedAt=$validatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'postalCode'] = this.postalCode;
      json[r'country'] = this.country;
    if (this.city != null) {
      json[r'city'] = this.city;
    } else {
      json[r'city'] = null;
    }
    if (this.region != null) {
      json[r'region'] = this.region;
    } else {
      json[r'region'] = null;
    }
    if (this.validatedAt != null) {
      json[r'validatedAt'] = this.validatedAt;
    } else {
      json[r'validatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetWholesaleOverviewResponseDataProfileShipsFrom] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleOverviewResponseDataProfileShipsFrom? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'postalCode'), 'Required key "GetWholesaleOverviewResponseDataProfileShipsFrom[postalCode]" is missing from JSON.');
        assert(json[r'postalCode'] != null, 'Required key "GetWholesaleOverviewResponseDataProfileShipsFrom[postalCode]" has a null value in JSON.');
        assert(json.containsKey(r'country'), 'Required key "GetWholesaleOverviewResponseDataProfileShipsFrom[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "GetWholesaleOverviewResponseDataProfileShipsFrom[country]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleOverviewResponseDataProfileShipsFrom(
        postalCode: mapValueOfType<String>(json, r'postalCode')!,
        country: mapValueOfType<String>(json, r'country')!,
        city: mapValueOfType<String>(json, r'city'),
        region: mapValueOfType<String>(json, r'region'),
        validatedAt: mapValueOfType<String>(json, r'validatedAt'),
      );
    }
    return null;
  }

  static List<GetWholesaleOverviewResponseDataProfileShipsFrom> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleOverviewResponseDataProfileShipsFrom>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleOverviewResponseDataProfileShipsFrom.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleOverviewResponseDataProfileShipsFrom> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleOverviewResponseDataProfileShipsFrom>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleOverviewResponseDataProfileShipsFrom.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleOverviewResponseDataProfileShipsFrom-objects as value to a dart map
  static Map<String, List<GetWholesaleOverviewResponseDataProfileShipsFrom>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleOverviewResponseDataProfileShipsFrom>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleOverviewResponseDataProfileShipsFrom.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'postalCode',
    'country',
  };
}

