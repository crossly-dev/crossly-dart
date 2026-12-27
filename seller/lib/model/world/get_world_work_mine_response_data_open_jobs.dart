//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkMineResponseDataOpenJobs {
  /// Returns a new [GetWorldWorkMineResponseDataOpenJobs] instance.
  GetWorldWorkMineResponseDataOpenJobs({
    required this.employer,
    this.nextShift,
    required this.openSeats,
    this.myApplication,
    this.description,
    required this.status,
    required this.id,
    required this.createdAt,
    this.storefrontId,
    required this.title,
    required this.target,
    required this.role,
    required this.endsAt,
    required this.visibility,
    required this.startsAt,
    required this.timezone,
    required this.recurrence,
    required this.checkIn,
    this.breaks,
    required this.pay,
    required this.noShow,
    this.minWorkerRep,
    this.requiredBadges = const [],
    required this.maxStaff,
  });

  GetWorldWorkMineResponseDataOpenJobsEmployer employer;

  GetWorldWorkMineResponseDataOpenJobsNextShift? nextShift;

  num openSeats;

  GetWorldWorkMineResponseDataOpenJobsMyApplication? myApplication;

  String? description;

  GetWorldWorkMineResponseDataOpenJobsStatusEnum status;

  String id;

  String createdAt;

  String? storefrontId;

  String title;

  WorldStaffPostingResponseDataTarget target;

  String role;

  String endsAt;

  GetWorldWorkMineResponseDataOpenJobsVisibilityEnum visibility;

  String startsAt;

  String timezone;

  WorldStaffPostingResponseDataRecurrence recurrence;

  WorldStaffPostingResponseDataCheckIn checkIn;

  WorldStaffPostingResponseDataBreaks? breaks;

  WorldStaffPostingResponseDataPay pay;

  PenaltyRepStrikesToBlock noShow;

  num? minWorkerRep;

  List<String> requiredBadges;

  num maxStaff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkMineResponseDataOpenJobs &&
    other.employer == employer &&
    other.nextShift == nextShift &&
    other.openSeats == openSeats &&
    other.myApplication == myApplication &&
    other.description == description &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.storefrontId == storefrontId &&
    other.title == title &&
    other.target == target &&
    other.role == role &&
    other.endsAt == endsAt &&
    other.visibility == visibility &&
    other.startsAt == startsAt &&
    other.timezone == timezone &&
    other.recurrence == recurrence &&
    other.checkIn == checkIn &&
    other.breaks == breaks &&
    other.pay == pay &&
    other.noShow == noShow &&
    other.minWorkerRep == minWorkerRep &&
    _deepEquality.equals(other.requiredBadges, requiredBadges) &&
    other.maxStaff == maxStaff;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (employer.hashCode) +
    (nextShift == null ? 0 : nextShift!.hashCode) +
    (openSeats.hashCode) +
    (myApplication == null ? 0 : myApplication!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (title.hashCode) +
    (target.hashCode) +
    (role.hashCode) +
    (endsAt.hashCode) +
    (visibility.hashCode) +
    (startsAt.hashCode) +
    (timezone.hashCode) +
    (recurrence.hashCode) +
    (checkIn.hashCode) +
    (breaks == null ? 0 : breaks!.hashCode) +
    (pay.hashCode) +
    (noShow.hashCode) +
    (minWorkerRep == null ? 0 : minWorkerRep!.hashCode) +
    (requiredBadges.hashCode) +
    (maxStaff.hashCode);

  @override
  String toString() => 'GetWorldWorkMineResponseDataOpenJobs[employer=$employer, nextShift=$nextShift, openSeats=$openSeats, myApplication=$myApplication, description=$description, status=$status, id=$id, createdAt=$createdAt, storefrontId=$storefrontId, title=$title, target=$target, role=$role, endsAt=$endsAt, visibility=$visibility, startsAt=$startsAt, timezone=$timezone, recurrence=$recurrence, checkIn=$checkIn, breaks=$breaks, pay=$pay, noShow=$noShow, minWorkerRep=$minWorkerRep, requiredBadges=$requiredBadges, maxStaff=$maxStaff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'employer'] = this.employer;
    if (this.nextShift != null) {
      json[r'nextShift'] = this.nextShift;
    } else {
      json[r'nextShift'] = null;
    }
      json[r'openSeats'] = this.openSeats;
    if (this.myApplication != null) {
      json[r'myApplication'] = this.myApplication;
    } else {
      json[r'myApplication'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'title'] = this.title;
      json[r'target'] = this.target;
      json[r'role'] = this.role;
      json[r'endsAt'] = this.endsAt;
      json[r'visibility'] = this.visibility;
      json[r'startsAt'] = this.startsAt;
      json[r'timezone'] = this.timezone;
      json[r'recurrence'] = this.recurrence;
      json[r'checkIn'] = this.checkIn;
    if (this.breaks != null) {
      json[r'breaks'] = this.breaks;
    } else {
      json[r'breaks'] = null;
    }
      json[r'pay'] = this.pay;
      json[r'noShow'] = this.noShow;
    if (this.minWorkerRep != null) {
      json[r'minWorkerRep'] = this.minWorkerRep;
    } else {
      json[r'minWorkerRep'] = null;
    }
      json[r'requiredBadges'] = this.requiredBadges;
      json[r'maxStaff'] = this.maxStaff;
    return json;
  }

  /// Returns a new [GetWorldWorkMineResponseDataOpenJobs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkMineResponseDataOpenJobs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'employer'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[employer]" is missing from JSON.');
        assert(json[r'employer'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[employer]" has a null value in JSON.');
        assert(json.containsKey(r'openSeats'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[openSeats]" is missing from JSON.');
        assert(json[r'openSeats'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[openSeats]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[title]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[target]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[role]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'recurrence'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[recurrence]" is missing from JSON.');
        assert(json[r'recurrence'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[recurrence]" has a null value in JSON.');
        assert(json.containsKey(r'checkIn'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[checkIn]" is missing from JSON.');
        assert(json[r'checkIn'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[checkIn]" has a null value in JSON.');
        assert(json.containsKey(r'pay'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[pay]" is missing from JSON.');
        assert(json[r'pay'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[pay]" has a null value in JSON.');
        assert(json.containsKey(r'noShow'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[noShow]" is missing from JSON.');
        assert(json[r'noShow'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[noShow]" has a null value in JSON.');
        assert(json.containsKey(r'requiredBadges'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[requiredBadges]" is missing from JSON.');
        assert(json[r'requiredBadges'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[requiredBadges]" has a null value in JSON.');
        assert(json.containsKey(r'maxStaff'), 'Required key "GetWorldWorkMineResponseDataOpenJobs[maxStaff]" is missing from JSON.');
        assert(json[r'maxStaff'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobs[maxStaff]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkMineResponseDataOpenJobs(
        employer: GetWorldWorkMineResponseDataOpenJobsEmployer.fromJson(json[r'employer'])!,
        nextShift: GetWorldWorkMineResponseDataOpenJobsNextShift.fromJson(json[r'nextShift']),
        openSeats: num.parse('${json[r'openSeats']}'),
        myApplication: GetWorldWorkMineResponseDataOpenJobsMyApplication.fromJson(json[r'myApplication']),
        description: mapValueOfType<String>(json, r'description'),
        status: GetWorldWorkMineResponseDataOpenJobsStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        title: mapValueOfType<String>(json, r'title')!,
        target: WorldStaffPostingResponseDataTarget.fromJson(json[r'target'])!,
        role: mapValueOfType<String>(json, r'role')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        visibility: GetWorldWorkMineResponseDataOpenJobsVisibilityEnum.fromJson(json[r'visibility'])!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        timezone: mapValueOfType<String>(json, r'timezone')!,
        recurrence: WorldStaffPostingResponseDataRecurrence.fromJson(json[r'recurrence'])!,
        checkIn: WorldStaffPostingResponseDataCheckIn.fromJson(json[r'checkIn'])!,
        breaks: WorldStaffPostingResponseDataBreaks.fromJson(json[r'breaks']),
        pay: WorldStaffPostingResponseDataPay.fromJson(json[r'pay'])!,
        noShow: PenaltyRepStrikesToBlock.fromJson(json[r'noShow'])!,
        minWorkerRep: json[r'minWorkerRep'] == null
            ? null
            : num.parse('${json[r'minWorkerRep']}'),
        requiredBadges: json[r'requiredBadges'] is Iterable
            ? (json[r'requiredBadges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        maxStaff: num.parse('${json[r'maxStaff']}'),
      );
    }
    return null;
  }

  static List<GetWorldWorkMineResponseDataOpenJobs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseDataOpenJobs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseDataOpenJobs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkMineResponseDataOpenJobs> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkMineResponseDataOpenJobs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkMineResponseDataOpenJobs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkMineResponseDataOpenJobs-objects as value to a dart map
  static Map<String, List<GetWorldWorkMineResponseDataOpenJobs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkMineResponseDataOpenJobs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkMineResponseDataOpenJobs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'employer',
    'openSeats',
    'status',
    'id',
    'createdAt',
    'title',
    'target',
    'role',
    'endsAt',
    'visibility',
    'startsAt',
    'timezone',
    'recurrence',
    'checkIn',
    'pay',
    'noShow',
    'requiredBadges',
    'maxStaff',
  };
}


enum GetWorldWorkMineResponseDataOpenJobsStatusEnum {
  paused._(r'paused'),
  open._(r'open'),
  closed._(r'closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldWorkMineResponseDataOpenJobsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldWorkMineResponseDataOpenJobsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldWorkMineResponseDataOpenJobsStatusEnum? fromJson(dynamic value) => GetWorldWorkMineResponseDataOpenJobsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldWorkMineResponseDataOpenJobsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldWorkMineResponseDataOpenJobsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseDataOpenJobsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseDataOpenJobsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldWorkMineResponseDataOpenJobsStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorldWorkMineResponseDataOpenJobsStatusEnum].
class GetWorldWorkMineResponseDataOpenJobsStatusEnumTypeTransformer {
  factory GetWorldWorkMineResponseDataOpenJobsStatusEnumTypeTransformer() => _instance ??= const GetWorldWorkMineResponseDataOpenJobsStatusEnumTypeTransformer._();

  const GetWorldWorkMineResponseDataOpenJobsStatusEnumTypeTransformer._();

  String encode(GetWorldWorkMineResponseDataOpenJobsStatusEnum data) => data._value;

  /// Returns the instance of [GetWorldWorkMineResponseDataOpenJobsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldWorkMineResponseDataOpenJobsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldWorkMineResponseDataOpenJobsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'paused': return GetWorldWorkMineResponseDataOpenJobsStatusEnum.paused;
        case r'open': return GetWorldWorkMineResponseDataOpenJobsStatusEnum.open;
        case r'closed': return GetWorldWorkMineResponseDataOpenJobsStatusEnum.closed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldWorkMineResponseDataOpenJobsStatusEnumTypeTransformer? _instance;
}



enum GetWorldWorkMineResponseDataOpenJobsVisibilityEnum {
  private._(r'private'),
  public._(r'public'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldWorkMineResponseDataOpenJobsVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldWorkMineResponseDataOpenJobsVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldWorkMineResponseDataOpenJobsVisibilityEnum? fromJson(dynamic value) => GetWorldWorkMineResponseDataOpenJobsVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldWorkMineResponseDataOpenJobsVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldWorkMineResponseDataOpenJobsVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseDataOpenJobsVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseDataOpenJobsVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldWorkMineResponseDataOpenJobsVisibilityEnum] to String,
/// and [decode] dynamic data back to [GetWorldWorkMineResponseDataOpenJobsVisibilityEnum].
class GetWorldWorkMineResponseDataOpenJobsVisibilityEnumTypeTransformer {
  factory GetWorldWorkMineResponseDataOpenJobsVisibilityEnumTypeTransformer() => _instance ??= const GetWorldWorkMineResponseDataOpenJobsVisibilityEnumTypeTransformer._();

  const GetWorldWorkMineResponseDataOpenJobsVisibilityEnumTypeTransformer._();

  String encode(GetWorldWorkMineResponseDataOpenJobsVisibilityEnum data) => data._value;

  /// Returns the instance of [GetWorldWorkMineResponseDataOpenJobsVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldWorkMineResponseDataOpenJobsVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldWorkMineResponseDataOpenJobsVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'private': return GetWorldWorkMineResponseDataOpenJobsVisibilityEnum.private;
        case r'public': return GetWorldWorkMineResponseDataOpenJobsVisibilityEnum.public;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldWorkMineResponseDataOpenJobsVisibilityEnumTypeTransformer? _instance;
}


