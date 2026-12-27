//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetImportSiteResponseDataSites {
  /// Returns a new [GetImportSiteResponseDataSites] instance.
  GetImportSiteResponseDataSites({
    required this.marketplaceId,
    required this.name,
    required this.domain,
    required this.count,
  });

  String marketplaceId;

  String name;

  String domain;

  /// Listings seen on this site (all of them when imported, a sample's count when live).
  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetImportSiteResponseDataSites &&
    other.marketplaceId == marketplaceId &&
    other.name == name &&
    other.domain == domain &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketplaceId.hashCode) +
    (name.hashCode) +
    (domain.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetImportSiteResponseDataSites[marketplaceId=$marketplaceId, name=$name, domain=$domain, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplaceId'] = this.marketplaceId;
      json[r'name'] = this.name;
      json[r'domain'] = this.domain;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetImportSiteResponseDataSites] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetImportSiteResponseDataSites? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplaceId'), 'Required key "GetImportSiteResponseDataSites[marketplaceId]" is missing from JSON.');
        assert(json[r'marketplaceId'] != null, 'Required key "GetImportSiteResponseDataSites[marketplaceId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetImportSiteResponseDataSites[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetImportSiteResponseDataSites[name]" has a null value in JSON.');
        assert(json.containsKey(r'domain'), 'Required key "GetImportSiteResponseDataSites[domain]" is missing from JSON.');
        assert(json[r'domain'] != null, 'Required key "GetImportSiteResponseDataSites[domain]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetImportSiteResponseDataSites[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetImportSiteResponseDataSites[count]" has a null value in JSON.');
        return true;
      }());

      return GetImportSiteResponseDataSites(
        marketplaceId: mapValueOfType<String>(json, r'marketplaceId')!,
        name: mapValueOfType<String>(json, r'name')!,
        domain: mapValueOfType<String>(json, r'domain')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetImportSiteResponseDataSites> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetImportSiteResponseDataSites>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetImportSiteResponseDataSites.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetImportSiteResponseDataSites> mapFromJson(dynamic json) {
    final map = <String, GetImportSiteResponseDataSites>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetImportSiteResponseDataSites.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetImportSiteResponseDataSites-objects as value to a dart map
  static Map<String, List<GetImportSiteResponseDataSites>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetImportSiteResponseDataSites>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetImportSiteResponseDataSites.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplaceId',
    'name',
    'domain',
    'count',
  };
}

