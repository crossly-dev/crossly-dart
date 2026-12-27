//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerClubsItem {
  /// Returns a new [ListBuyerClubsItem] instance.
  ListBuyerClubsItem({
    required this.sellerUserId,
    required this.name,
    this.description,
    this.tiers = const [],
    this.member,
    required this.sellerName,
    this.sellerHandle,
  });

  String sellerUserId;

  String name;

  String? description;

  List<CreateBuyerSellerClubJoinResponseDataTiers> tiers;

  CreateBuyerSellerClubJoinResponseDataMember? member;

  String sellerName;

  String? sellerHandle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerClubsItem &&
    other.sellerUserId == sellerUserId &&
    other.name == name &&
    other.description == description &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.member == member &&
    other.sellerName == sellerName &&
    other.sellerHandle == sellerHandle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellerUserId.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (tiers.hashCode) +
    (member == null ? 0 : member!.hashCode) +
    (sellerName.hashCode) +
    (sellerHandle == null ? 0 : sellerHandle!.hashCode);

  @override
  String toString() => 'ListBuyerClubsItem[sellerUserId=$sellerUserId, name=$name, description=$description, tiers=$tiers, member=$member, sellerName=$sellerName, sellerHandle=$sellerHandle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'tiers'] = this.tiers;
    if (this.member != null) {
      json[r'member'] = this.member;
    } else {
      json[r'member'] = null;
    }
      json[r'sellerName'] = this.sellerName;
    if (this.sellerHandle != null) {
      json[r'sellerHandle'] = this.sellerHandle;
    } else {
      json[r'sellerHandle'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerClubsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerClubsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListBuyerClubsItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListBuyerClubsItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerClubsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerClubsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "ListBuyerClubsItem[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "ListBuyerClubsItem[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'sellerName'), 'Required key "ListBuyerClubsItem[sellerName]" is missing from JSON.');
        assert(json[r'sellerName'] != null, 'Required key "ListBuyerClubsItem[sellerName]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerClubsItem(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        tiers: CreateBuyerSellerClubJoinResponseDataTiers.listFromJson(json[r'tiers']),
        member: CreateBuyerSellerClubJoinResponseDataMember.fromJson(json[r'member']),
        sellerName: mapValueOfType<String>(json, r'sellerName')!,
        sellerHandle: mapValueOfType<String>(json, r'sellerHandle'),
      );
    }
    return null;
  }

  static List<ListBuyerClubsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerClubsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerClubsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerClubsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerClubsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerClubsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerClubsItem-objects as value to a dart map
  static Map<String, List<ListBuyerClubsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerClubsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerClubsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellerUserId',
    'name',
    'tiers',
    'sellerName',
  };
}

