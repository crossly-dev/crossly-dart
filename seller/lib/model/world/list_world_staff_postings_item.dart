//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldStaffPostingsItem {
  /// Returns a new [ListWorldStaffPostingsItem] instance.
  ListWorldStaffPostingsItem({
    this.shifts = const [],
    required this.id,
    this.storefrontId,
    required this.target,
    required this.role,
    required this.title,
    this.description,
    required this.visibility,
    required this.pay,
    required this.timezone,
    required this.recurrence,
    required this.startsAt,
    required this.endsAt,
    required this.whitelist,
    this.blacklist = const [],
    this.minWorkerRep,
    this.requiredBadges = const [],
    required this.maxStaff,
    required this.autoApprove,
    this.breaks,
    required this.checkIn,
    required this.noShow,
    this.notes,
    required this.status,
    required this.createdAt,
  });

  List<ListWorldStaffPostingsItemShifts> shifts;

  String id;

  String? storefrontId;

  WorldStaffPostingResponseDataTarget target;

  String role;

  String title;

  String? description;

  ListWorldStaffPostingsItemVisibilityEnum visibility;

  WorldStaffPostingResponseDataPay pay;

  String timezone;

  WorldStaffPostingResponseDataRecurrence recurrence;

  String startsAt;

  String endsAt;

  WorldStaffPostingResponseDataWhitelist whitelist;

  List<String> blacklist;

  num? minWorkerRep;

  List<String> requiredBadges;

  num maxStaff;

  WorldStaffPostingResponseDataAutoApprove autoApprove;

  WorldStaffPostingResponseDataBreaks? breaks;

  WorldStaffPostingResponseDataCheckIn checkIn;

  PenaltyRepStrikesToBlock noShow;

  String? notes;

  ListWorldStaffPostingsItemStatusEnum status;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldStaffPostingsItem &&
    _deepEquality.equals(other.shifts, shifts) &&
    other.id == id &&
    other.storefrontId == storefrontId &&
    other.target == target &&
    other.role == role &&
    other.title == title &&
    other.description == description &&
    other.visibility == visibility &&
    other.pay == pay &&
    other.timezone == timezone &&
    other.recurrence == recurrence &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.whitelist == whitelist &&
    _deepEquality.equals(other.blacklist, blacklist) &&
    other.minWorkerRep == minWorkerRep &&
    _deepEquality.equals(other.requiredBadges, requiredBadges) &&
    other.maxStaff == maxStaff &&
    other.autoApprove == autoApprove &&
    other.breaks == breaks &&
    other.checkIn == checkIn &&
    other.noShow == noShow &&
    other.notes == notes &&
    other.status == status &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shifts.hashCode) +
    (id.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (target.hashCode) +
    (role.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (visibility.hashCode) +
    (pay.hashCode) +
    (timezone.hashCode) +
    (recurrence.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (whitelist.hashCode) +
    (blacklist.hashCode) +
    (minWorkerRep == null ? 0 : minWorkerRep!.hashCode) +
    (requiredBadges.hashCode) +
    (maxStaff.hashCode) +
    (autoApprove.hashCode) +
    (breaks == null ? 0 : breaks!.hashCode) +
    (checkIn.hashCode) +
    (noShow.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldStaffPostingsItem[shifts=$shifts, id=$id, storefrontId=$storefrontId, target=$target, role=$role, title=$title, description=$description, visibility=$visibility, pay=$pay, timezone=$timezone, recurrence=$recurrence, startsAt=$startsAt, endsAt=$endsAt, whitelist=$whitelist, blacklist=$blacklist, minWorkerRep=$minWorkerRep, requiredBadges=$requiredBadges, maxStaff=$maxStaff, autoApprove=$autoApprove, breaks=$breaks, checkIn=$checkIn, noShow=$noShow, notes=$notes, status=$status, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shifts'] = this.shifts;
      json[r'id'] = this.id;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'target'] = this.target;
      json[r'role'] = this.role;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'visibility'] = this.visibility;
      json[r'pay'] = this.pay;
      json[r'timezone'] = this.timezone;
      json[r'recurrence'] = this.recurrence;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'whitelist'] = this.whitelist;
      json[r'blacklist'] = this.blacklist;
    if (this.minWorkerRep != null) {
      json[r'minWorkerRep'] = this.minWorkerRep;
    } else {
      json[r'minWorkerRep'] = null;
    }
      json[r'requiredBadges'] = this.requiredBadges;
      json[r'maxStaff'] = this.maxStaff;
      json[r'autoApprove'] = this.autoApprove;
    if (this.breaks != null) {
      json[r'breaks'] = this.breaks;
    } else {
      json[r'breaks'] = null;
    }
      json[r'checkIn'] = this.checkIn;
      json[r'noShow'] = this.noShow;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldStaffPostingsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldStaffPostingsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shifts'), 'Required key "ListWorldStaffPostingsItem[shifts]" is missing from JSON.');
        assert(json[r'shifts'] != null, 'Required key "ListWorldStaffPostingsItem[shifts]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorldStaffPostingsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldStaffPostingsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "ListWorldStaffPostingsItem[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "ListWorldStaffPostingsItem[target]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "ListWorldStaffPostingsItem[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListWorldStaffPostingsItem[role]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorldStaffPostingsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldStaffPostingsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "ListWorldStaffPostingsItem[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "ListWorldStaffPostingsItem[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'pay'), 'Required key "ListWorldStaffPostingsItem[pay]" is missing from JSON.');
        assert(json[r'pay'] != null, 'Required key "ListWorldStaffPostingsItem[pay]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "ListWorldStaffPostingsItem[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "ListWorldStaffPostingsItem[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'recurrence'), 'Required key "ListWorldStaffPostingsItem[recurrence]" is missing from JSON.');
        assert(json[r'recurrence'] != null, 'Required key "ListWorldStaffPostingsItem[recurrence]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWorldStaffPostingsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWorldStaffPostingsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListWorldStaffPostingsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListWorldStaffPostingsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'whitelist'), 'Required key "ListWorldStaffPostingsItem[whitelist]" is missing from JSON.');
        assert(json[r'whitelist'] != null, 'Required key "ListWorldStaffPostingsItem[whitelist]" has a null value in JSON.');
        assert(json.containsKey(r'blacklist'), 'Required key "ListWorldStaffPostingsItem[blacklist]" is missing from JSON.');
        assert(json[r'blacklist'] != null, 'Required key "ListWorldStaffPostingsItem[blacklist]" has a null value in JSON.');
        assert(json.containsKey(r'requiredBadges'), 'Required key "ListWorldStaffPostingsItem[requiredBadges]" is missing from JSON.');
        assert(json[r'requiredBadges'] != null, 'Required key "ListWorldStaffPostingsItem[requiredBadges]" has a null value in JSON.');
        assert(json.containsKey(r'maxStaff'), 'Required key "ListWorldStaffPostingsItem[maxStaff]" is missing from JSON.');
        assert(json[r'maxStaff'] != null, 'Required key "ListWorldStaffPostingsItem[maxStaff]" has a null value in JSON.');
        assert(json.containsKey(r'autoApprove'), 'Required key "ListWorldStaffPostingsItem[autoApprove]" is missing from JSON.');
        assert(json[r'autoApprove'] != null, 'Required key "ListWorldStaffPostingsItem[autoApprove]" has a null value in JSON.');
        assert(json.containsKey(r'checkIn'), 'Required key "ListWorldStaffPostingsItem[checkIn]" is missing from JSON.');
        assert(json[r'checkIn'] != null, 'Required key "ListWorldStaffPostingsItem[checkIn]" has a null value in JSON.');
        assert(json.containsKey(r'noShow'), 'Required key "ListWorldStaffPostingsItem[noShow]" is missing from JSON.');
        assert(json[r'noShow'] != null, 'Required key "ListWorldStaffPostingsItem[noShow]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWorldStaffPostingsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldStaffPostingsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldStaffPostingsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldStaffPostingsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldStaffPostingsItem(
        shifts: ListWorldStaffPostingsItemShifts.listFromJson(json[r'shifts']),
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        target: WorldStaffPostingResponseDataTarget.fromJson(json[r'target'])!,
        role: mapValueOfType<String>(json, r'role')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        visibility: ListWorldStaffPostingsItemVisibilityEnum.fromJson(json[r'visibility'])!,
        pay: WorldStaffPostingResponseDataPay.fromJson(json[r'pay'])!,
        timezone: mapValueOfType<String>(json, r'timezone')!,
        recurrence: WorldStaffPostingResponseDataRecurrence.fromJson(json[r'recurrence'])!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        whitelist: WorldStaffPostingResponseDataWhitelist.fromJson(json[r'whitelist'])!,
        blacklist: json[r'blacklist'] is Iterable
            ? (json[r'blacklist'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        minWorkerRep: json[r'minWorkerRep'] == null
            ? null
            : num.parse('${json[r'minWorkerRep']}'),
        requiredBadges: json[r'requiredBadges'] is Iterable
            ? (json[r'requiredBadges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        maxStaff: num.parse('${json[r'maxStaff']}'),
        autoApprove: WorldStaffPostingResponseDataAutoApprove.fromJson(json[r'autoApprove'])!,
        breaks: WorldStaffPostingResponseDataBreaks.fromJson(json[r'breaks']),
        checkIn: WorldStaffPostingResponseDataCheckIn.fromJson(json[r'checkIn'])!,
        noShow: PenaltyRepStrikesToBlock.fromJson(json[r'noShow'])!,
        notes: mapValueOfType<String>(json, r'notes'),
        status: ListWorldStaffPostingsItemStatusEnum.fromJson(json[r'status'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldStaffPostingsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStaffPostingsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStaffPostingsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldStaffPostingsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldStaffPostingsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldStaffPostingsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldStaffPostingsItem-objects as value to a dart map
  static Map<String, List<ListWorldStaffPostingsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldStaffPostingsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldStaffPostingsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shifts',
    'id',
    'target',
    'role',
    'title',
    'visibility',
    'pay',
    'timezone',
    'recurrence',
    'startsAt',
    'endsAt',
    'whitelist',
    'blacklist',
    'requiredBadges',
    'maxStaff',
    'autoApprove',
    'checkIn',
    'noShow',
    'status',
    'createdAt',
  };
}


enum ListWorldStaffPostingsItemVisibilityEnum {
  private._(r'private'),
  public._(r'public'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldStaffPostingsItemVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldStaffPostingsItemVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldStaffPostingsItemVisibilityEnum? fromJson(dynamic value) => ListWorldStaffPostingsItemVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldStaffPostingsItemVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldStaffPostingsItemVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStaffPostingsItemVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStaffPostingsItemVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldStaffPostingsItemVisibilityEnum] to String,
/// and [decode] dynamic data back to [ListWorldStaffPostingsItemVisibilityEnum].
class ListWorldStaffPostingsItemVisibilityEnumTypeTransformer {
  factory ListWorldStaffPostingsItemVisibilityEnumTypeTransformer() => _instance ??= const ListWorldStaffPostingsItemVisibilityEnumTypeTransformer._();

  const ListWorldStaffPostingsItemVisibilityEnumTypeTransformer._();

  String encode(ListWorldStaffPostingsItemVisibilityEnum data) => data._value;

  /// Returns the instance of [ListWorldStaffPostingsItemVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldStaffPostingsItemVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldStaffPostingsItemVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'private': return ListWorldStaffPostingsItemVisibilityEnum.private;
        case r'public': return ListWorldStaffPostingsItemVisibilityEnum.public;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldStaffPostingsItemVisibilityEnumTypeTransformer? _instance;
}



enum ListWorldStaffPostingsItemStatusEnum {
  paused._(r'paused'),
  open._(r'open'),
  closed._(r'closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldStaffPostingsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldStaffPostingsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldStaffPostingsItemStatusEnum? fromJson(dynamic value) => ListWorldStaffPostingsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldStaffPostingsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldStaffPostingsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStaffPostingsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStaffPostingsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldStaffPostingsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldStaffPostingsItemStatusEnum].
class ListWorldStaffPostingsItemStatusEnumTypeTransformer {
  factory ListWorldStaffPostingsItemStatusEnumTypeTransformer() => _instance ??= const ListWorldStaffPostingsItemStatusEnumTypeTransformer._();

  const ListWorldStaffPostingsItemStatusEnumTypeTransformer._();

  String encode(ListWorldStaffPostingsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldStaffPostingsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldStaffPostingsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldStaffPostingsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'paused': return ListWorldStaffPostingsItemStatusEnum.paused;
        case r'open': return ListWorldStaffPostingsItemStatusEnum.open;
        case r'closed': return ListWorldStaffPostingsItemStatusEnum.closed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldStaffPostingsItemStatusEnumTypeTransformer? _instance;
}


