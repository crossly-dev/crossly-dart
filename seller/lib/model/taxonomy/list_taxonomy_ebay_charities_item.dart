//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTaxonomyEbayCharitiesItem {
  /// Returns a new [ListTaxonomyEbayCharitiesItem] instance.
  ListTaxonomyEbayCharitiesItem({
    required this.charityOrgId,
    required this.name,
    this.missionStatement,
    this.logoUrl,
    this.website,
    this.location,
    this.registrationId,
  });

  /// What the listing's `charityId` takes.
  String charityOrgId;

  String name;

  String? missionStatement;

  String? logoUrl;

  String? website;

  /// \"Nashville, TN\" — whatever of city / state / country eBay returns.
  String? location;

  String? registrationId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTaxonomyEbayCharitiesItem &&
    other.charityOrgId == charityOrgId &&
    other.name == name &&
    other.missionStatement == missionStatement &&
    other.logoUrl == logoUrl &&
    other.website == website &&
    other.location == location &&
    other.registrationId == registrationId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (charityOrgId.hashCode) +
    (name.hashCode) +
    (missionStatement == null ? 0 : missionStatement!.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (website == null ? 0 : website!.hashCode) +
    (location == null ? 0 : location!.hashCode) +
    (registrationId == null ? 0 : registrationId!.hashCode);

  @override
  String toString() => 'ListTaxonomyEbayCharitiesItem[charityOrgId=$charityOrgId, name=$name, missionStatement=$missionStatement, logoUrl=$logoUrl, website=$website, location=$location, registrationId=$registrationId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'charityOrgId'] = this.charityOrgId;
      json[r'name'] = this.name;
    if (this.missionStatement != null) {
      json[r'missionStatement'] = this.missionStatement;
    } else {
      json[r'missionStatement'] = null;
    }
    if (this.logoUrl != null) {
      json[r'logoUrl'] = this.logoUrl;
    } else {
      json[r'logoUrl'] = null;
    }
    if (this.website != null) {
      json[r'website'] = this.website;
    } else {
      json[r'website'] = null;
    }
    if (this.location != null) {
      json[r'location'] = this.location;
    } else {
      json[r'location'] = null;
    }
    if (this.registrationId != null) {
      json[r'registrationId'] = this.registrationId;
    } else {
      json[r'registrationId'] = null;
    }
    return json;
  }

  /// Returns a new [ListTaxonomyEbayCharitiesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTaxonomyEbayCharitiesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'charityOrgId'), 'Required key "ListTaxonomyEbayCharitiesItem[charityOrgId]" is missing from JSON.');
        assert(json[r'charityOrgId'] != null, 'Required key "ListTaxonomyEbayCharitiesItem[charityOrgId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListTaxonomyEbayCharitiesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListTaxonomyEbayCharitiesItem[name]" has a null value in JSON.');
        return true;
      }());

      return ListTaxonomyEbayCharitiesItem(
        charityOrgId: mapValueOfType<String>(json, r'charityOrgId')!,
        name: mapValueOfType<String>(json, r'name')!,
        missionStatement: mapValueOfType<String>(json, r'missionStatement'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        website: mapValueOfType<String>(json, r'website'),
        location: mapValueOfType<String>(json, r'location'),
        registrationId: mapValueOfType<String>(json, r'registrationId'),
      );
    }
    return null;
  }

  static List<ListTaxonomyEbayCharitiesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTaxonomyEbayCharitiesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTaxonomyEbayCharitiesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTaxonomyEbayCharitiesItem> mapFromJson(dynamic json) {
    final map = <String, ListTaxonomyEbayCharitiesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTaxonomyEbayCharitiesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTaxonomyEbayCharitiesItem-objects as value to a dart map
  static Map<String, List<ListTaxonomyEbayCharitiesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTaxonomyEbayCharitiesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTaxonomyEbayCharitiesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'charityOrgId',
    'name',
  };
}

