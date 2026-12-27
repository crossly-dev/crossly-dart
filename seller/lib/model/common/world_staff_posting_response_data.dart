//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WorldStaffPostingResponseData {
  /// Returns a new [WorldStaffPostingResponseData] instance.
  WorldStaffPostingResponseData({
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

  String id;

  String? storefrontId;

  WorldStaffPostingResponseDataTarget target;

  String role;

  String title;

  String? description;

  WorldStaffPostingResponseDataVisibilityEnum visibility;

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

  WorldStaffPostingResponseDataStatusEnum status;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WorldStaffPostingResponseData &&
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
  String toString() => 'WorldStaffPostingResponseData[id=$id, storefrontId=$storefrontId, target=$target, role=$role, title=$title, description=$description, visibility=$visibility, pay=$pay, timezone=$timezone, recurrence=$recurrence, startsAt=$startsAt, endsAt=$endsAt, whitelist=$whitelist, blacklist=$blacklist, minWorkerRep=$minWorkerRep, requiredBadges=$requiredBadges, maxStaff=$maxStaff, autoApprove=$autoApprove, breaks=$breaks, checkIn=$checkIn, noShow=$noShow, notes=$notes, status=$status, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [WorldStaffPostingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WorldStaffPostingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "WorldStaffPostingResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "WorldStaffPostingResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "WorldStaffPostingResponseData[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "WorldStaffPostingResponseData[target]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "WorldStaffPostingResponseData[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "WorldStaffPostingResponseData[role]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "WorldStaffPostingResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "WorldStaffPostingResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "WorldStaffPostingResponseData[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "WorldStaffPostingResponseData[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'pay'), 'Required key "WorldStaffPostingResponseData[pay]" is missing from JSON.');
        assert(json[r'pay'] != null, 'Required key "WorldStaffPostingResponseData[pay]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "WorldStaffPostingResponseData[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "WorldStaffPostingResponseData[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'recurrence'), 'Required key "WorldStaffPostingResponseData[recurrence]" is missing from JSON.');
        assert(json[r'recurrence'] != null, 'Required key "WorldStaffPostingResponseData[recurrence]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "WorldStaffPostingResponseData[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "WorldStaffPostingResponseData[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "WorldStaffPostingResponseData[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "WorldStaffPostingResponseData[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'whitelist'), 'Required key "WorldStaffPostingResponseData[whitelist]" is missing from JSON.');
        assert(json[r'whitelist'] != null, 'Required key "WorldStaffPostingResponseData[whitelist]" has a null value in JSON.');
        assert(json.containsKey(r'blacklist'), 'Required key "WorldStaffPostingResponseData[blacklist]" is missing from JSON.');
        assert(json[r'blacklist'] != null, 'Required key "WorldStaffPostingResponseData[blacklist]" has a null value in JSON.');
        assert(json.containsKey(r'requiredBadges'), 'Required key "WorldStaffPostingResponseData[requiredBadges]" is missing from JSON.');
        assert(json[r'requiredBadges'] != null, 'Required key "WorldStaffPostingResponseData[requiredBadges]" has a null value in JSON.');
        assert(json.containsKey(r'maxStaff'), 'Required key "WorldStaffPostingResponseData[maxStaff]" is missing from JSON.');
        assert(json[r'maxStaff'] != null, 'Required key "WorldStaffPostingResponseData[maxStaff]" has a null value in JSON.');
        assert(json.containsKey(r'autoApprove'), 'Required key "WorldStaffPostingResponseData[autoApprove]" is missing from JSON.');
        assert(json[r'autoApprove'] != null, 'Required key "WorldStaffPostingResponseData[autoApprove]" has a null value in JSON.');
        assert(json.containsKey(r'checkIn'), 'Required key "WorldStaffPostingResponseData[checkIn]" is missing from JSON.');
        assert(json[r'checkIn'] != null, 'Required key "WorldStaffPostingResponseData[checkIn]" has a null value in JSON.');
        assert(json.containsKey(r'noShow'), 'Required key "WorldStaffPostingResponseData[noShow]" is missing from JSON.');
        assert(json[r'noShow'] != null, 'Required key "WorldStaffPostingResponseData[noShow]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "WorldStaffPostingResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "WorldStaffPostingResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "WorldStaffPostingResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "WorldStaffPostingResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return WorldStaffPostingResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        target: WorldStaffPostingResponseDataTarget.fromJson(json[r'target'])!,
        role: mapValueOfType<String>(json, r'role')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        visibility: WorldStaffPostingResponseDataVisibilityEnum.fromJson(json[r'visibility'])!,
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
        status: WorldStaffPostingResponseDataStatusEnum.fromJson(json[r'status'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<WorldStaffPostingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldStaffPostingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldStaffPostingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WorldStaffPostingResponseData> mapFromJson(dynamic json) {
    final map = <String, WorldStaffPostingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WorldStaffPostingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WorldStaffPostingResponseData-objects as value to a dart map
  static Map<String, List<WorldStaffPostingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WorldStaffPostingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WorldStaffPostingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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


enum WorldStaffPostingResponseDataVisibilityEnum {
  private._(r'private'),
  public._(r'public'),
  ;

  /// Instantiate a new enum with the provided value.
  const WorldStaffPostingResponseDataVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [WorldStaffPostingResponseDataVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static WorldStaffPostingResponseDataVisibilityEnum? fromJson(dynamic value) => WorldStaffPostingResponseDataVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [WorldStaffPostingResponseDataVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<WorldStaffPostingResponseDataVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldStaffPostingResponseDataVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldStaffPostingResponseDataVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [WorldStaffPostingResponseDataVisibilityEnum] to String,
/// and [decode] dynamic data back to [WorldStaffPostingResponseDataVisibilityEnum].
class WorldStaffPostingResponseDataVisibilityEnumTypeTransformer {
  factory WorldStaffPostingResponseDataVisibilityEnumTypeTransformer() => _instance ??= const WorldStaffPostingResponseDataVisibilityEnumTypeTransformer._();

  const WorldStaffPostingResponseDataVisibilityEnumTypeTransformer._();

  String encode(WorldStaffPostingResponseDataVisibilityEnum data) => data._value;

  /// Returns the instance of [WorldStaffPostingResponseDataVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WorldStaffPostingResponseDataVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is WorldStaffPostingResponseDataVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'private': return WorldStaffPostingResponseDataVisibilityEnum.private;
        case r'public': return WorldStaffPostingResponseDataVisibilityEnum.public;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static WorldStaffPostingResponseDataVisibilityEnumTypeTransformer? _instance;
}



enum WorldStaffPostingResponseDataStatusEnum {
  paused._(r'paused'),
  open._(r'open'),
  closed._(r'closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const WorldStaffPostingResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [WorldStaffPostingResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static WorldStaffPostingResponseDataStatusEnum? fromJson(dynamic value) => WorldStaffPostingResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [WorldStaffPostingResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<WorldStaffPostingResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WorldStaffPostingResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WorldStaffPostingResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [WorldStaffPostingResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [WorldStaffPostingResponseDataStatusEnum].
class WorldStaffPostingResponseDataStatusEnumTypeTransformer {
  factory WorldStaffPostingResponseDataStatusEnumTypeTransformer() => _instance ??= const WorldStaffPostingResponseDataStatusEnumTypeTransformer._();

  const WorldStaffPostingResponseDataStatusEnumTypeTransformer._();

  String encode(WorldStaffPostingResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [WorldStaffPostingResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  WorldStaffPostingResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is WorldStaffPostingResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'paused': return WorldStaffPostingResponseDataStatusEnum.paused;
        case r'open': return WorldStaffPostingResponseDataStatusEnum.open;
        case r'closed': return WorldStaffPostingResponseDataStatusEnum.closed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static WorldStaffPostingResponseDataStatusEnumTypeTransformer? _instance;
}


