//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerCompanyResponseData {
  /// Returns a new [BuyerCompanyResponseData] instance.
  BuyerCompanyResponseData({
    required this.id,
    required this.name,
    this.taxId,
    this.website,
    this.addresses = const [],
    required this.you,
    this.members = const [],
  });

  String id;

  String name;

  String? taxId;

  String? website;

  List<BuyerCompanyResponseDataAddresses> addresses;

  BuyerCompanyResponseDataYou you;

  List<BuyerCompanyResponseDataMembers> members;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerCompanyResponseData &&
    other.id == id &&
    other.name == name &&
    other.taxId == taxId &&
    other.website == website &&
    _deepEquality.equals(other.addresses, addresses) &&
    other.you == you &&
    _deepEquality.equals(other.members, members);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (taxId == null ? 0 : taxId!.hashCode) +
    (website == null ? 0 : website!.hashCode) +
    (addresses.hashCode) +
    (you.hashCode) +
    (members.hashCode);

  @override
  String toString() => 'BuyerCompanyResponseData[id=$id, name=$name, taxId=$taxId, website=$website, addresses=$addresses, you=$you, members=$members]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.taxId != null) {
      json[r'taxId'] = this.taxId;
    } else {
      json[r'taxId'] = null;
    }
    if (this.website != null) {
      json[r'website'] = this.website;
    } else {
      json[r'website'] = null;
    }
      json[r'addresses'] = this.addresses;
      json[r'you'] = this.you;
      json[r'members'] = this.members;
    return json;
  }

  /// Returns a new [BuyerCompanyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerCompanyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "BuyerCompanyResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "BuyerCompanyResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "BuyerCompanyResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "BuyerCompanyResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'addresses'), 'Required key "BuyerCompanyResponseData[addresses]" is missing from JSON.');
        assert(json[r'addresses'] != null, 'Required key "BuyerCompanyResponseData[addresses]" has a null value in JSON.');
        assert(json.containsKey(r'you'), 'Required key "BuyerCompanyResponseData[you]" is missing from JSON.');
        assert(json[r'you'] != null, 'Required key "BuyerCompanyResponseData[you]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "BuyerCompanyResponseData[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "BuyerCompanyResponseData[members]" has a null value in JSON.');
        return true;
      }());

      return BuyerCompanyResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        taxId: mapValueOfType<String>(json, r'taxId'),
        website: mapValueOfType<String>(json, r'website'),
        addresses: BuyerCompanyResponseDataAddresses.listFromJson(json[r'addresses']),
        you: BuyerCompanyResponseDataYou.fromJson(json[r'you'])!,
        members: BuyerCompanyResponseDataMembers.listFromJson(json[r'members']),
      );
    }
    return null;
  }

  static List<BuyerCompanyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerCompanyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerCompanyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerCompanyResponseData> mapFromJson(dynamic json) {
    final map = <String, BuyerCompanyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerCompanyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerCompanyResponseData-objects as value to a dart map
  static Map<String, List<BuyerCompanyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerCompanyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerCompanyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'addresses',
    'you',
    'members',
  };
}

