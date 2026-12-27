//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketSupplyInvitesItem {
  /// Returns a new [ListVaultMarketSupplyInvitesItem] instance.
  ListVaultMarketSupplyInvitesItem({
    required this.id,
    required this.status,
    this.note,
    required this.invitedAt,
    required this.key,
    required this.marketHref,
  });

  String id;

  String status;

  String? note;

  String invitedAt;

  ListVaultMarketSupplyInvitesItemKey key;

  String marketHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketSupplyInvitesItem &&
    other.id == id &&
    other.status == status &&
    other.note == note &&
    other.invitedAt == invitedAt &&
    other.key == key &&
    other.marketHref == marketHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (invitedAt.hashCode) +
    (key.hashCode) +
    (marketHref.hashCode);

  @override
  String toString() => 'ListVaultMarketSupplyInvitesItem[id=$id, status=$status, note=$note, invitedAt=$invitedAt, key=$key, marketHref=$marketHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'invitedAt'] = this.invitedAt;
      json[r'key'] = this.key;
      json[r'marketHref'] = this.marketHref;
    return json;
  }

  /// Returns a new [ListVaultMarketSupplyInvitesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketSupplyInvitesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketSupplyInvitesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketSupplyInvitesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketSupplyInvitesItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketSupplyInvitesItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'invitedAt'), 'Required key "ListVaultMarketSupplyInvitesItem[invitedAt]" is missing from JSON.');
        assert(json[r'invitedAt'] != null, 'Required key "ListVaultMarketSupplyInvitesItem[invitedAt]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListVaultMarketSupplyInvitesItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListVaultMarketSupplyInvitesItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'marketHref'), 'Required key "ListVaultMarketSupplyInvitesItem[marketHref]" is missing from JSON.');
        assert(json[r'marketHref'] != null, 'Required key "ListVaultMarketSupplyInvitesItem[marketHref]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketSupplyInvitesItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
        invitedAt: mapValueOfType<String>(json, r'invitedAt')!,
        key: ListVaultMarketSupplyInvitesItemKey.fromJson(json[r'key'])!,
        marketHref: mapValueOfType<String>(json, r'marketHref')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketSupplyInvitesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSupplyInvitesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSupplyInvitesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketSupplyInvitesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketSupplyInvitesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketSupplyInvitesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketSupplyInvitesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketSupplyInvitesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketSupplyInvitesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketSupplyInvitesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'invitedAt',
    'key',
    'marketHref',
  };
}

