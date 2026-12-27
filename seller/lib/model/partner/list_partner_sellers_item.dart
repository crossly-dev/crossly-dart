//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPartnerSellersItem {
  /// Returns a new [ListPartnerSellersItem] instance.
  ListPartnerSellersItem({
    required this.id,
    this.externalId,
    this.email,
    this.name,
    this.country,
    required this.suspended,
    required this.createdAt,
    this.connections = const [],
  });

  String id;

  String? externalId;

  String? email;

  String? name;

  String? country;

  bool suspended;

  String createdAt;

  List<ListPartnerSellersItemConnections>? connections;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPartnerSellersItem &&
    other.id == id &&
    other.externalId == externalId &&
    other.email == email &&
    other.name == name &&
    other.country == country &&
    other.suspended == suspended &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.connections, connections);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (externalId == null ? 0 : externalId!.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (suspended.hashCode) +
    (createdAt.hashCode) +
    (connections == null ? 0 : connections!.hashCode);

  @override
  String toString() => 'ListPartnerSellersItem[id=$id, externalId=$externalId, email=$email, name=$name, country=$country, suspended=$suspended, createdAt=$createdAt, connections=$connections]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.externalId != null) {
      json[r'externalId'] = this.externalId;
    } else {
      json[r'externalId'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
      json[r'suspended'] = this.suspended;
      json[r'createdAt'] = this.createdAt;
    if (this.connections != null) {
      json[r'connections'] = this.connections;
    } else {
      json[r'connections'] = null;
    }
    return json;
  }

  /// Returns a new [ListPartnerSellersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPartnerSellersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPartnerSellersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPartnerSellersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'suspended'), 'Required key "ListPartnerSellersItem[suspended]" is missing from JSON.');
        assert(json[r'suspended'] != null, 'Required key "ListPartnerSellersItem[suspended]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListPartnerSellersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPartnerSellersItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListPartnerSellersItem(
        id: mapValueOfType<String>(json, r'id')!,
        externalId: mapValueOfType<String>(json, r'externalId'),
        email: mapValueOfType<String>(json, r'email'),
        name: mapValueOfType<String>(json, r'name'),
        country: mapValueOfType<String>(json, r'country'),
        suspended: mapValueOfType<bool>(json, r'suspended')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        connections: ListPartnerSellersItemConnections.listFromJson(json[r'connections']),
      );
    }
    return null;
  }

  static List<ListPartnerSellersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPartnerSellersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPartnerSellersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPartnerSellersItem> mapFromJson(dynamic json) {
    final map = <String, ListPartnerSellersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPartnerSellersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPartnerSellersItem-objects as value to a dart map
  static Map<String, List<ListPartnerSellersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPartnerSellersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPartnerSellersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'suspended',
    'createdAt',
  };
}

