//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldConventionMineItem {
  /// Returns a new [ListWorldConventionMineItem] instance.
  ListWorldConventionMineItem({
    required this.role,
    this.tableIndex,
    this.agreedEntryFeeCents,
    this.agreedRevenueShareBps,
    required this.id,
    required this.title,
    this.categorySlug,
    required this.startsAt,
    required this.endsAt,
    required this.status,
    required this.entryModel,
    this.entryFeeCents,
    this.revenueShareBps,
    required this.tableCount,
    required this.exhibitorCount,
    this.publicSlug,
    required this.tiered,
    required this.doorsOpenAt,
    this.yourDoorsOpenAt,
    this.doorsOpen,
  });

  /// 'host' when I am running it, otherwise my exhibitor status.
  ListWorldConventionMineItemRoleEnum role;

  /// My stand, once I have one.
  num? tableIndex;

  /// What I actually agreed to, not what the event currently advertises.  Surfaced so a seller can see their own terms — the whole point of snapshotting them is defeated if the only place they are visible is a database column.
  num? agreedEntryFeeCents;

  num? agreedRevenueShareBps;

  String id;

  String title;

  String? categorySlug;

  DateTime startsAt;

  DateTime endsAt;

  String status;

  String entryModel;

  num? entryFeeCents;

  num? revenueShareBps;

  num tableCount;

  /// How many stands are taken. A count, never a roster — see the docblock.
  num exhibitorCount;

  /// The room it is held in, so a card can link straight into it.
  String? publicSlug;

  /// A full-page convention (a rented hall, booth tiers; spec WD4): sellers book a tier on its booth page.
  bool tiered;

  /// When the doors open for visitors: the start (or when the host takes it live, if sooner).
  DateTime doorsOpenAt;

  /// For a signed-in viewer (doors.ts): when THEIR doors open (earlier with live_early_entry), and whether they are.
  String? yourDoorsOpenAt;

  bool? doorsOpen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldConventionMineItem &&
    other.role == role &&
    other.tableIndex == tableIndex &&
    other.agreedEntryFeeCents == agreedEntryFeeCents &&
    other.agreedRevenueShareBps == agreedRevenueShareBps &&
    other.id == id &&
    other.title == title &&
    other.categorySlug == categorySlug &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.status == status &&
    other.entryModel == entryModel &&
    other.entryFeeCents == entryFeeCents &&
    other.revenueShareBps == revenueShareBps &&
    other.tableCount == tableCount &&
    other.exhibitorCount == exhibitorCount &&
    other.publicSlug == publicSlug &&
    other.tiered == tiered &&
    other.doorsOpenAt == doorsOpenAt &&
    other.yourDoorsOpenAt == yourDoorsOpenAt &&
    other.doorsOpen == doorsOpen;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role.hashCode) +
    (tableIndex == null ? 0 : tableIndex!.hashCode) +
    (agreedEntryFeeCents == null ? 0 : agreedEntryFeeCents!.hashCode) +
    (agreedRevenueShareBps == null ? 0 : agreedRevenueShareBps!.hashCode) +
    (id.hashCode) +
    (title.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (status.hashCode) +
    (entryModel.hashCode) +
    (entryFeeCents == null ? 0 : entryFeeCents!.hashCode) +
    (revenueShareBps == null ? 0 : revenueShareBps!.hashCode) +
    (tableCount.hashCode) +
    (exhibitorCount.hashCode) +
    (publicSlug == null ? 0 : publicSlug!.hashCode) +
    (tiered.hashCode) +
    (doorsOpenAt.hashCode) +
    (yourDoorsOpenAt == null ? 0 : yourDoorsOpenAt!.hashCode) +
    (doorsOpen == null ? 0 : doorsOpen!.hashCode);

  @override
  String toString() => 'ListWorldConventionMineItem[role=$role, tableIndex=$tableIndex, agreedEntryFeeCents=$agreedEntryFeeCents, agreedRevenueShareBps=$agreedRevenueShareBps, id=$id, title=$title, categorySlug=$categorySlug, startsAt=$startsAt, endsAt=$endsAt, status=$status, entryModel=$entryModel, entryFeeCents=$entryFeeCents, revenueShareBps=$revenueShareBps, tableCount=$tableCount, exhibitorCount=$exhibitorCount, publicSlug=$publicSlug, tiered=$tiered, doorsOpenAt=$doorsOpenAt, yourDoorsOpenAt=$yourDoorsOpenAt, doorsOpen=$doorsOpen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = this.role;
    if (this.tableIndex != null) {
      json[r'tableIndex'] = this.tableIndex;
    } else {
      json[r'tableIndex'] = null;
    }
    if (this.agreedEntryFeeCents != null) {
      json[r'agreedEntryFeeCents'] = this.agreedEntryFeeCents;
    } else {
      json[r'agreedEntryFeeCents'] = null;
    }
    if (this.agreedRevenueShareBps != null) {
      json[r'agreedRevenueShareBps'] = this.agreedRevenueShareBps;
    } else {
      json[r'agreedRevenueShareBps'] = null;
    }
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
      json[r'startsAt'] = this.startsAt.toUtc().toIso8601String();
      json[r'endsAt'] = this.endsAt.toUtc().toIso8601String();
      json[r'status'] = this.status;
      json[r'entryModel'] = this.entryModel;
    if (this.entryFeeCents != null) {
      json[r'entryFeeCents'] = this.entryFeeCents;
    } else {
      json[r'entryFeeCents'] = null;
    }
    if (this.revenueShareBps != null) {
      json[r'revenueShareBps'] = this.revenueShareBps;
    } else {
      json[r'revenueShareBps'] = null;
    }
      json[r'tableCount'] = this.tableCount;
      json[r'exhibitorCount'] = this.exhibitorCount;
    if (this.publicSlug != null) {
      json[r'publicSlug'] = this.publicSlug;
    } else {
      json[r'publicSlug'] = null;
    }
      json[r'tiered'] = this.tiered;
      json[r'doorsOpenAt'] = this.doorsOpenAt.toUtc().toIso8601String();
    if (this.yourDoorsOpenAt != null) {
      json[r'yourDoorsOpenAt'] = this.yourDoorsOpenAt;
    } else {
      json[r'yourDoorsOpenAt'] = null;
    }
    if (this.doorsOpen != null) {
      json[r'doorsOpen'] = this.doorsOpen;
    } else {
      json[r'doorsOpen'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldConventionMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldConventionMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'role'), 'Required key "ListWorldConventionMineItem[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListWorldConventionMineItem[role]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorldConventionMineItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldConventionMineItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorldConventionMineItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldConventionMineItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWorldConventionMineItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWorldConventionMineItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListWorldConventionMineItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListWorldConventionMineItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldConventionMineItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldConventionMineItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'entryModel'), 'Required key "ListWorldConventionMineItem[entryModel]" is missing from JSON.');
        assert(json[r'entryModel'] != null, 'Required key "ListWorldConventionMineItem[entryModel]" has a null value in JSON.');
        assert(json.containsKey(r'tableCount'), 'Required key "ListWorldConventionMineItem[tableCount]" is missing from JSON.');
        assert(json[r'tableCount'] != null, 'Required key "ListWorldConventionMineItem[tableCount]" has a null value in JSON.');
        assert(json.containsKey(r'exhibitorCount'), 'Required key "ListWorldConventionMineItem[exhibitorCount]" is missing from JSON.');
        assert(json[r'exhibitorCount'] != null, 'Required key "ListWorldConventionMineItem[exhibitorCount]" has a null value in JSON.');
        assert(json.containsKey(r'tiered'), 'Required key "ListWorldConventionMineItem[tiered]" is missing from JSON.');
        assert(json[r'tiered'] != null, 'Required key "ListWorldConventionMineItem[tiered]" has a null value in JSON.');
        assert(json.containsKey(r'doorsOpenAt'), 'Required key "ListWorldConventionMineItem[doorsOpenAt]" is missing from JSON.');
        assert(json[r'doorsOpenAt'] != null, 'Required key "ListWorldConventionMineItem[doorsOpenAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldConventionMineItem(
        role: ListWorldConventionMineItemRoleEnum.fromJson(json[r'role'])!,
        tableIndex: json[r'tableIndex'] == null
            ? null
            : num.parse('${json[r'tableIndex']}'),
        agreedEntryFeeCents: json[r'agreedEntryFeeCents'] == null
            ? null
            : num.parse('${json[r'agreedEntryFeeCents']}'),
        agreedRevenueShareBps: json[r'agreedRevenueShareBps'] == null
            ? null
            : num.parse('${json[r'agreedRevenueShareBps']}'),
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
        startsAt: mapDateTime(json, r'startsAt', r'')!,
        endsAt: mapDateTime(json, r'endsAt', r'')!,
        status: mapValueOfType<String>(json, r'status')!,
        entryModel: mapValueOfType<String>(json, r'entryModel')!,
        entryFeeCents: json[r'entryFeeCents'] == null
            ? null
            : num.parse('${json[r'entryFeeCents']}'),
        revenueShareBps: json[r'revenueShareBps'] == null
            ? null
            : num.parse('${json[r'revenueShareBps']}'),
        tableCount: num.parse('${json[r'tableCount']}'),
        exhibitorCount: num.parse('${json[r'exhibitorCount']}'),
        publicSlug: mapValueOfType<String>(json, r'publicSlug'),
        tiered: mapValueOfType<bool>(json, r'tiered')!,
        doorsOpenAt: mapDateTime(json, r'doorsOpenAt', r'')!,
        yourDoorsOpenAt: mapValueOfType<String>(json, r'yourDoorsOpenAt'),
        doorsOpen: mapValueOfType<bool>(json, r'doorsOpen'),
      );
    }
    return null;
  }

  static List<ListWorldConventionMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldConventionMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldConventionMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldConventionMineItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldConventionMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldConventionMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldConventionMineItem-objects as value to a dart map
  static Map<String, List<ListWorldConventionMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldConventionMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldConventionMineItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'role',
    'id',
    'title',
    'startsAt',
    'endsAt',
    'status',
    'entryModel',
    'tableCount',
    'exhibitorCount',
    'tiered',
    'doorsOpenAt',
  };
}

/// 'host' when I am running it, otherwise my exhibitor status.
enum ListWorldConventionMineItemRoleEnum {
  host._(r'host'),
  accepted._(r'accepted'),
  declined._(r'declined'),
  applied._(r'applied'),
  withdrawn._(r'withdrawn'),
  invited._(r'invited'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldConventionMineItemRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldConventionMineItemRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldConventionMineItemRoleEnum? fromJson(dynamic value) => ListWorldConventionMineItemRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldConventionMineItemRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldConventionMineItemRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldConventionMineItemRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldConventionMineItemRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldConventionMineItemRoleEnum] to String,
/// and [decode] dynamic data back to [ListWorldConventionMineItemRoleEnum].
class ListWorldConventionMineItemRoleEnumTypeTransformer {
  factory ListWorldConventionMineItemRoleEnumTypeTransformer() => _instance ??= const ListWorldConventionMineItemRoleEnumTypeTransformer._();

  const ListWorldConventionMineItemRoleEnumTypeTransformer._();

  String encode(ListWorldConventionMineItemRoleEnum data) => data._value;

  /// Returns the instance of [ListWorldConventionMineItemRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldConventionMineItemRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldConventionMineItemRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'host': return ListWorldConventionMineItemRoleEnum.host;
        case r'accepted': return ListWorldConventionMineItemRoleEnum.accepted;
        case r'declined': return ListWorldConventionMineItemRoleEnum.declined;
        case r'applied': return ListWorldConventionMineItemRoleEnum.applied;
        case r'withdrawn': return ListWorldConventionMineItemRoleEnum.withdrawn;
        case r'invited': return ListWorldConventionMineItemRoleEnum.invited;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldConventionMineItemRoleEnumTypeTransformer? _instance;
}


