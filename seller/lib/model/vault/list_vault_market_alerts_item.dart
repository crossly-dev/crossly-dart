//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketAlertsItem {
  /// Returns a new [ListVaultMarketAlertsItem] instance.
  ListVaultMarketAlertsItem({
    required this.id,
    required this.thresholdCents,
    required this.createdAt,
    required this.userId,
    required this.bookKey,
    required this.direction,
    this.firedAt,
  });

  String id;

  num thresholdCents;

  DateTime createdAt;

  String userId;

  String bookKey;

  String direction;

  DateTime? firedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketAlertsItem &&
    other.id == id &&
    other.thresholdCents == thresholdCents &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.bookKey == bookKey &&
    other.direction == direction &&
    other.firedAt == firedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (thresholdCents.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (bookKey.hashCode) +
    (direction.hashCode) +
    (firedAt == null ? 0 : firedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketAlertsItem[id=$id, thresholdCents=$thresholdCents, createdAt=$createdAt, userId=$userId, bookKey=$bookKey, direction=$direction, firedAt=$firedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'thresholdCents'] = this.thresholdCents;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'bookKey'] = this.bookKey;
      json[r'direction'] = this.direction;
    if (this.firedAt != null) {
      json[r'firedAt'] = this.firedAt!.toUtc().toIso8601String();
    } else {
      json[r'firedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketAlertsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketAlertsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketAlertsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketAlertsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'thresholdCents'), 'Required key "ListVaultMarketAlertsItem[thresholdCents]" is missing from JSON.');
        assert(json[r'thresholdCents'] != null, 'Required key "ListVaultMarketAlertsItem[thresholdCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketAlertsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketAlertsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListVaultMarketAlertsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListVaultMarketAlertsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketAlertsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketAlertsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'direction'), 'Required key "ListVaultMarketAlertsItem[direction]" is missing from JSON.');
        assert(json[r'direction'] != null, 'Required key "ListVaultMarketAlertsItem[direction]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketAlertsItem(
        id: mapValueOfType<String>(json, r'id')!,
        thresholdCents: num.parse('${json[r'thresholdCents']}'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        direction: mapValueOfType<String>(json, r'direction')!,
        firedAt: mapDateTime(json, r'firedAt', r''),
      );
    }
    return null;
  }

  static List<ListVaultMarketAlertsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAlertsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAlertsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketAlertsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketAlertsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketAlertsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketAlertsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketAlertsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketAlertsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketAlertsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'thresholdCents',
    'createdAt',
    'userId',
    'bookKey',
    'direction',
  };
}

