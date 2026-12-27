//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketProRewardsItem {
  /// Returns a new [ListVaultMarketProRewardsItem] instance.
  ListVaultMarketProRewardsItem({
    required this.id,
    required this.createdAt,
    required this.userId,
    required this.day,
    required this.cents,
    required this.bookKey,
    this.instructionId,
  });

  String id;

  DateTime createdAt;

  String userId;

  String day;

  num cents;

  String bookKey;

  String? instructionId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketProRewardsItem &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.day == day &&
    other.cents == cents &&
    other.bookKey == bookKey &&
    other.instructionId == instructionId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (day.hashCode) +
    (cents.hashCode) +
    (bookKey.hashCode) +
    (instructionId == null ? 0 : instructionId!.hashCode);

  @override
  String toString() => 'ListVaultMarketProRewardsItem[id=$id, createdAt=$createdAt, userId=$userId, day=$day, cents=$cents, bookKey=$bookKey, instructionId=$instructionId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'day'] = this.day;
      json[r'cents'] = this.cents;
      json[r'bookKey'] = this.bookKey;
    if (this.instructionId != null) {
      json[r'instructionId'] = this.instructionId;
    } else {
      json[r'instructionId'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketProRewardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketProRewardsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketProRewardsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketProRewardsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketProRewardsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketProRewardsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListVaultMarketProRewardsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListVaultMarketProRewardsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'day'), 'Required key "ListVaultMarketProRewardsItem[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "ListVaultMarketProRewardsItem[day]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "ListVaultMarketProRewardsItem[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "ListVaultMarketProRewardsItem[cents]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketProRewardsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketProRewardsItem[bookKey]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketProRewardsItem(
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        day: mapValueOfType<String>(json, r'day')!,
        cents: num.parse('${json[r'cents']}'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        instructionId: mapValueOfType<String>(json, r'instructionId'),
      );
    }
    return null;
  }

  static List<ListVaultMarketProRewardsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketProRewardsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketProRewardsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketProRewardsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketProRewardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketProRewardsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketProRewardsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketProRewardsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketProRewardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketProRewardsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'userId',
    'day',
    'cents',
    'bookKey',
  };
}

