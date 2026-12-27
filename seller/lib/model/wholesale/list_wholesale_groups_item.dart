//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleGroupsItem {
  /// Returns a new [ListWholesaleGroupsItem] instance.
  ListWholesaleGroupsItem({
    this.members = const [],
    required this.id,
    required this.active,
    required this.name,
    required this.createdAt,
    this.storefrontId,
    required this.sellerUserId,
    required this.discountPercentBps,
  });

  List<ListWholesaleGroupsItemMembers> members;

  String id;

  bool active;

  String name;

  DateTime createdAt;

  String? storefrontId;

  String sellerUserId;

  num discountPercentBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleGroupsItem &&
    _deepEquality.equals(other.members, members) &&
    other.id == id &&
    other.active == active &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.storefrontId == storefrontId &&
    other.sellerUserId == sellerUserId &&
    other.discountPercentBps == discountPercentBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (members.hashCode) +
    (id.hashCode) +
    (active.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (sellerUserId.hashCode) +
    (discountPercentBps.hashCode);

  @override
  String toString() => 'ListWholesaleGroupsItem[members=$members, id=$id, active=$active, name=$name, createdAt=$createdAt, storefrontId=$storefrontId, sellerUserId=$sellerUserId, discountPercentBps=$discountPercentBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'members'] = this.members;
      json[r'id'] = this.id;
      json[r'active'] = this.active;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'discountPercentBps'] = this.discountPercentBps;
    return json;
  }

  /// Returns a new [ListWholesaleGroupsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleGroupsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'members'), 'Required key "ListWholesaleGroupsItem[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "ListWholesaleGroupsItem[members]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWholesaleGroupsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWholesaleGroupsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListWholesaleGroupsItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListWholesaleGroupsItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWholesaleGroupsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWholesaleGroupsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWholesaleGroupsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWholesaleGroupsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListWholesaleGroupsItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListWholesaleGroupsItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'discountPercentBps'), 'Required key "ListWholesaleGroupsItem[discountPercentBps]" is missing from JSON.');
        assert(json[r'discountPercentBps'] != null, 'Required key "ListWholesaleGroupsItem[discountPercentBps]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleGroupsItem(
        members: ListWholesaleGroupsItemMembers.listFromJson(json[r'members']),
        id: mapValueOfType<String>(json, r'id')!,
        active: mapValueOfType<bool>(json, r'active')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        discountPercentBps: num.parse('${json[r'discountPercentBps']}'),
      );
    }
    return null;
  }

  static List<ListWholesaleGroupsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleGroupsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleGroupsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleGroupsItem> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleGroupsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleGroupsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleGroupsItem-objects as value to a dart map
  static Map<String, List<ListWholesaleGroupsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleGroupsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleGroupsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'members',
    'id',
    'active',
    'name',
    'createdAt',
    'sellerUserId',
    'discountPercentBps',
  };
}

