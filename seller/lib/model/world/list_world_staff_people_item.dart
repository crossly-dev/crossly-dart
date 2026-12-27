//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldStaffPeopleItem {
  /// Returns a new [ListWorldStaffPeopleItem] instance.
  ListWorldStaffPeopleItem({
    required this.userId,
    required this.name,
    required this.via,
    this.teamRole,
    required this.workerScore,
    required this.upcomingShifts,
  });

  String userId;

  String name;

  ListWorldStaffPeopleItemViaEnum via;

  String? teamRole;

  GetWorldStaffReputationResponseDataScore workerScore;

  num upcomingShifts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldStaffPeopleItem &&
    other.userId == userId &&
    other.name == name &&
    other.via == via &&
    other.teamRole == teamRole &&
    other.workerScore == workerScore &&
    other.upcomingShifts == upcomingShifts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (via.hashCode) +
    (teamRole == null ? 0 : teamRole!.hashCode) +
    (workerScore.hashCode) +
    (upcomingShifts.hashCode);

  @override
  String toString() => 'ListWorldStaffPeopleItem[userId=$userId, name=$name, via=$via, teamRole=$teamRole, workerScore=$workerScore, upcomingShifts=$upcomingShifts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
      json[r'via'] = this.via;
    if (this.teamRole != null) {
      json[r'teamRole'] = this.teamRole;
    } else {
      json[r'teamRole'] = null;
    }
      json[r'workerScore'] = this.workerScore;
      json[r'upcomingShifts'] = this.upcomingShifts;
    return json;
  }

  /// Returns a new [ListWorldStaffPeopleItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldStaffPeopleItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListWorldStaffPeopleItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorldStaffPeopleItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldStaffPeopleItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldStaffPeopleItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'via'), 'Required key "ListWorldStaffPeopleItem[via]" is missing from JSON.');
        assert(json[r'via'] != null, 'Required key "ListWorldStaffPeopleItem[via]" has a null value in JSON.');
        assert(json.containsKey(r'workerScore'), 'Required key "ListWorldStaffPeopleItem[workerScore]" is missing from JSON.');
        assert(json[r'workerScore'] != null, 'Required key "ListWorldStaffPeopleItem[workerScore]" has a null value in JSON.');
        assert(json.containsKey(r'upcomingShifts'), 'Required key "ListWorldStaffPeopleItem[upcomingShifts]" is missing from JSON.');
        assert(json[r'upcomingShifts'] != null, 'Required key "ListWorldStaffPeopleItem[upcomingShifts]" has a null value in JSON.');
        return true;
      }());

      return ListWorldStaffPeopleItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        via: ListWorldStaffPeopleItemViaEnum.fromJson(json[r'via'])!,
        teamRole: mapValueOfType<String>(json, r'teamRole'),
        workerScore: GetWorldStaffReputationResponseDataScore.fromJson(json[r'workerScore'])!,
        upcomingShifts: num.parse('${json[r'upcomingShifts']}'),
      );
    }
    return null;
  }

  static List<ListWorldStaffPeopleItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStaffPeopleItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStaffPeopleItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldStaffPeopleItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldStaffPeopleItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldStaffPeopleItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldStaffPeopleItem-objects as value to a dart map
  static Map<String, List<ListWorldStaffPeopleItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldStaffPeopleItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldStaffPeopleItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
    'via',
    'workerScore',
    'upcomingShifts',
  };
}


enum ListWorldStaffPeopleItemViaEnum {
  team._(r'team'),
  job._(r'job'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldStaffPeopleItemViaEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldStaffPeopleItemViaEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldStaffPeopleItemViaEnum? fromJson(dynamic value) => ListWorldStaffPeopleItemViaEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldStaffPeopleItemViaEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldStaffPeopleItemViaEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStaffPeopleItemViaEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStaffPeopleItemViaEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldStaffPeopleItemViaEnum] to String,
/// and [decode] dynamic data back to [ListWorldStaffPeopleItemViaEnum].
class ListWorldStaffPeopleItemViaEnumTypeTransformer {
  factory ListWorldStaffPeopleItemViaEnumTypeTransformer() => _instance ??= const ListWorldStaffPeopleItemViaEnumTypeTransformer._();

  const ListWorldStaffPeopleItemViaEnumTypeTransformer._();

  String encode(ListWorldStaffPeopleItemViaEnum data) => data._value;

  /// Returns the instance of [ListWorldStaffPeopleItemViaEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldStaffPeopleItemViaEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldStaffPeopleItemViaEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'team': return ListWorldStaffPeopleItemViaEnum.team;
        case r'job': return ListWorldStaffPeopleItemViaEnum.job;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldStaffPeopleItemViaEnumTypeTransformer? _instance;
}


