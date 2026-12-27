//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleGroupsItemMembers {
  /// Returns a new [ListWholesaleGroupsItemMembers] instance.
  ListWholesaleGroupsItemMembers({
    required this.buyerUserId,
    required this.email,
    this.name,
    required this.addedAt,
  });

  String buyerUserId;

  String email;

  String? name;

  DateTime addedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleGroupsItemMembers &&
    other.buyerUserId == buyerUserId &&
    other.email == email &&
    other.name == name &&
    other.addedAt == addedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyerUserId.hashCode) +
    (email.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (addedAt.hashCode);

  @override
  String toString() => 'ListWholesaleGroupsItemMembers[buyerUserId=$buyerUserId, email=$email, name=$name, addedAt=$addedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'email'] = this.email;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'addedAt'] = this.addedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListWholesaleGroupsItemMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleGroupsItemMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buyerUserId'), 'Required key "ListWholesaleGroupsItemMembers[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "ListWholesaleGroupsItemMembers[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "ListWholesaleGroupsItemMembers[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "ListWholesaleGroupsItemMembers[email]" has a null value in JSON.');
        assert(json.containsKey(r'addedAt'), 'Required key "ListWholesaleGroupsItemMembers[addedAt]" is missing from JSON.');
        assert(json[r'addedAt'] != null, 'Required key "ListWholesaleGroupsItemMembers[addedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleGroupsItemMembers(
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        email: mapValueOfType<String>(json, r'email')!,
        name: mapValueOfType<String>(json, r'name'),
        addedAt: mapDateTime(json, r'addedAt', r'')!,
      );
    }
    return null;
  }

  static List<ListWholesaleGroupsItemMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleGroupsItemMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleGroupsItemMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleGroupsItemMembers> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleGroupsItemMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleGroupsItemMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleGroupsItemMembers-objects as value to a dart map
  static Map<String, List<ListWholesaleGroupsItemMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleGroupsItemMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleGroupsItemMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buyerUserId',
    'email',
    'addedAt',
  };
}

