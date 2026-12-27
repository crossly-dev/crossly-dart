//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStorefrontTeamAccessItem {
  /// Returns a new [ListStorefrontTeamAccessItem] instance.
  ListStorefrontTeamAccessItem({
    required this.id,
    required this.createdAt,
    this.revokedAt,
    this.scopes = const [],
    required this.ownerUserId,
    this.storefrontId,
    required this.memberUserId,
    this.spendingCapCents,
    this.updatedByUserId,
    this.limits = const {},
    this.roleId,
    this.overrides = const [],
  });

  String id;

  DateTime createdAt;

  DateTime? revokedAt;

  List<String> scopes;

  String ownerUserId;

  String? storefrontId;

  String memberUserId;

  num? spendingCapCents;

  String? updatedByUserId;

  Map<String, Object> limits;

  String? roleId;

  List<String> overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStorefrontTeamAccessItem &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.revokedAt == revokedAt &&
    _deepEquality.equals(other.scopes, scopes) &&
    other.ownerUserId == ownerUserId &&
    other.storefrontId == storefrontId &&
    other.memberUserId == memberUserId &&
    other.spendingCapCents == spendingCapCents &&
    other.updatedByUserId == updatedByUserId &&
    _deepEquality.equals(other.limits, limits) &&
    other.roleId == roleId &&
    _deepEquality.equals(other.overrides, overrides);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (createdAt.hashCode) +
    (revokedAt == null ? 0 : revokedAt!.hashCode) +
    (scopes.hashCode) +
    (ownerUserId.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (memberUserId.hashCode) +
    (spendingCapCents == null ? 0 : spendingCapCents!.hashCode) +
    (updatedByUserId == null ? 0 : updatedByUserId!.hashCode) +
    (limits.hashCode) +
    (roleId == null ? 0 : roleId!.hashCode) +
    (overrides.hashCode);

  @override
  String toString() => 'ListStorefrontTeamAccessItem[id=$id, createdAt=$createdAt, revokedAt=$revokedAt, scopes=$scopes, ownerUserId=$ownerUserId, storefrontId=$storefrontId, memberUserId=$memberUserId, spendingCapCents=$spendingCapCents, updatedByUserId=$updatedByUserId, limits=$limits, roleId=$roleId, overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.revokedAt != null) {
      json[r'revokedAt'] = this.revokedAt!.toUtc().toIso8601String();
    } else {
      json[r'revokedAt'] = null;
    }
      json[r'scopes'] = this.scopes;
      json[r'ownerUserId'] = this.ownerUserId;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'memberUserId'] = this.memberUserId;
    if (this.spendingCapCents != null) {
      json[r'spendingCapCents'] = this.spendingCapCents;
    } else {
      json[r'spendingCapCents'] = null;
    }
    if (this.updatedByUserId != null) {
      json[r'updatedByUserId'] = this.updatedByUserId;
    } else {
      json[r'updatedByUserId'] = null;
    }
      json[r'limits'] = this.limits;
    if (this.roleId != null) {
      json[r'roleId'] = this.roleId;
    } else {
      json[r'roleId'] = null;
    }
      json[r'overrides'] = this.overrides;
    return json;
  }

  /// Returns a new [ListStorefrontTeamAccessItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStorefrontTeamAccessItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListStorefrontTeamAccessItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListStorefrontTeamAccessItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListStorefrontTeamAccessItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListStorefrontTeamAccessItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "ListStorefrontTeamAccessItem[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "ListStorefrontTeamAccessItem[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'ownerUserId'), 'Required key "ListStorefrontTeamAccessItem[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "ListStorefrontTeamAccessItem[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'memberUserId'), 'Required key "ListStorefrontTeamAccessItem[memberUserId]" is missing from JSON.');
        assert(json[r'memberUserId'] != null, 'Required key "ListStorefrontTeamAccessItem[memberUserId]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "ListStorefrontTeamAccessItem[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "ListStorefrontTeamAccessItem[limits]" has a null value in JSON.');
        assert(json.containsKey(r'overrides'), 'Required key "ListStorefrontTeamAccessItem[overrides]" is missing from JSON.');
        assert(json[r'overrides'] != null, 'Required key "ListStorefrontTeamAccessItem[overrides]" has a null value in JSON.');
        return true;
      }());

      return ListStorefrontTeamAccessItem(
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        revokedAt: mapDateTime(json, r'revokedAt', r''),
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        memberUserId: mapValueOfType<String>(json, r'memberUserId')!,
        spendingCapCents: json[r'spendingCapCents'] == null
            ? null
            : num.parse('${json[r'spendingCapCents']}'),
        updatedByUserId: mapValueOfType<String>(json, r'updatedByUserId'),
        limits: mapCastOfType<String, Object>(json, r'limits')!,
        roleId: mapValueOfType<String>(json, r'roleId'),
        overrides: json[r'overrides'] is Iterable
            ? (json[r'overrides'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListStorefrontTeamAccessItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStorefrontTeamAccessItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStorefrontTeamAccessItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStorefrontTeamAccessItem> mapFromJson(dynamic json) {
    final map = <String, ListStorefrontTeamAccessItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStorefrontTeamAccessItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStorefrontTeamAccessItem-objects as value to a dart map
  static Map<String, List<ListStorefrontTeamAccessItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStorefrontTeamAccessItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStorefrontTeamAccessItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'scopes',
    'ownerUserId',
    'memberUserId',
    'limits',
    'overrides',
  };
}

