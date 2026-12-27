//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkMineResponseDataApplicationsPosting {
  /// Returns a new [GetWorldWorkMineResponseDataApplicationsPosting] instance.
  GetWorldWorkMineResponseDataApplicationsPosting({
    required this.id,
    this.storefrontId,
    this.target = const {},
    required this.role,
    required this.title,
    this.description,
    required this.visibility,
    this.pay = const {},
    required this.timezone,
    this.recurrence = const {},
    required this.startsAt,
    required this.endsAt,
    this.whitelist = const {},
    this.blacklist = const [],
    this.minWorkerRep,
    this.requiredBadges = const [],
    required this.maxStaff,
    this.autoApprove = const {},
    this.breaks = const {},
    this.checkIn = const {},
    this.noShow = const {},
    this.notes,
    required this.status,
    required this.createdAt,
  });

  String id;

  String? storefrontId;

  Map<String, Object> target;

  String role;

  String title;

  String? description;

  GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum visibility;

  Map<String, Object> pay;

  String timezone;

  Map<String, Object> recurrence;

  String startsAt;

  String endsAt;

  Map<String, Object> whitelist;

  List<String> blacklist;

  num? minWorkerRep;

  List<String> requiredBadges;

  num maxStaff;

  Map<String, Object> autoApprove;

  Map<String, Object>? breaks;

  Map<String, Object> checkIn;

  Map<String, Object> noShow;

  String? notes;

  GetWorldWorkMineResponseDataApplicationsPostingStatusEnum status;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkMineResponseDataApplicationsPosting &&
    other.id == id &&
    other.storefrontId == storefrontId &&
    _deepEquality.equals(other.target, target) &&
    other.role == role &&
    other.title == title &&
    other.description == description &&
    other.visibility == visibility &&
    _deepEquality.equals(other.pay, pay) &&
    other.timezone == timezone &&
    _deepEquality.equals(other.recurrence, recurrence) &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    _deepEquality.equals(other.whitelist, whitelist) &&
    _deepEquality.equals(other.blacklist, blacklist) &&
    other.minWorkerRep == minWorkerRep &&
    _deepEquality.equals(other.requiredBadges, requiredBadges) &&
    other.maxStaff == maxStaff &&
    _deepEquality.equals(other.autoApprove, autoApprove) &&
    _deepEquality.equals(other.breaks, breaks) &&
    _deepEquality.equals(other.checkIn, checkIn) &&
    _deepEquality.equals(other.noShow, noShow) &&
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
  String toString() => 'GetWorldWorkMineResponseDataApplicationsPosting[id=$id, storefrontId=$storefrontId, target=$target, role=$role, title=$title, description=$description, visibility=$visibility, pay=$pay, timezone=$timezone, recurrence=$recurrence, startsAt=$startsAt, endsAt=$endsAt, whitelist=$whitelist, blacklist=$blacklist, minWorkerRep=$minWorkerRep, requiredBadges=$requiredBadges, maxStaff=$maxStaff, autoApprove=$autoApprove, breaks=$breaks, checkIn=$checkIn, noShow=$noShow, notes=$notes, status=$status, createdAt=$createdAt]';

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

  /// Returns a new [GetWorldWorkMineResponseDataApplicationsPosting] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkMineResponseDataApplicationsPosting? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[id]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[target]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[role]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[title]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'pay'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[pay]" is missing from JSON.');
        assert(json[r'pay'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[pay]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'recurrence'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[recurrence]" is missing from JSON.');
        assert(json[r'recurrence'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[recurrence]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'whitelist'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[whitelist]" is missing from JSON.');
        assert(json[r'whitelist'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[whitelist]" has a null value in JSON.');
        assert(json.containsKey(r'blacklist'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[blacklist]" is missing from JSON.');
        assert(json[r'blacklist'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[blacklist]" has a null value in JSON.');
        assert(json.containsKey(r'requiredBadges'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[requiredBadges]" is missing from JSON.');
        assert(json[r'requiredBadges'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[requiredBadges]" has a null value in JSON.');
        assert(json.containsKey(r'maxStaff'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[maxStaff]" is missing from JSON.');
        assert(json[r'maxStaff'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[maxStaff]" has a null value in JSON.');
        assert(json.containsKey(r'autoApprove'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[autoApprove]" is missing from JSON.');
        assert(json[r'autoApprove'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[autoApprove]" has a null value in JSON.');
        assert(json.containsKey(r'checkIn'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[checkIn]" is missing from JSON.');
        assert(json[r'checkIn'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[checkIn]" has a null value in JSON.');
        assert(json.containsKey(r'noShow'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[noShow]" is missing from JSON.');
        assert(json[r'noShow'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[noShow]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldWorkMineResponseDataApplicationsPosting[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkMineResponseDataApplicationsPosting(
        id: mapValueOfType<String>(json, r'id')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        target: mapCastOfType<String, Object>(json, r'target')!,
        role: mapValueOfType<String>(json, r'role')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        visibility: GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum.fromJson(json[r'visibility'])!,
        pay: mapCastOfType<String, Object>(json, r'pay')!,
        timezone: mapValueOfType<String>(json, r'timezone')!,
        recurrence: mapCastOfType<String, Object>(json, r'recurrence')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        whitelist: mapCastOfType<String, Object>(json, r'whitelist')!,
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
        autoApprove: mapCastOfType<String, Object>(json, r'autoApprove')!,
        breaks: mapCastOfType<String, Object>(json, r'breaks') ?? const {},
        checkIn: mapCastOfType<String, Object>(json, r'checkIn')!,
        noShow: mapCastOfType<String, Object>(json, r'noShow')!,
        notes: mapValueOfType<String>(json, r'notes'),
        status: GetWorldWorkMineResponseDataApplicationsPostingStatusEnum.fromJson(json[r'status'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetWorldWorkMineResponseDataApplicationsPosting> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseDataApplicationsPosting>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseDataApplicationsPosting.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkMineResponseDataApplicationsPosting> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkMineResponseDataApplicationsPosting>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkMineResponseDataApplicationsPosting.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkMineResponseDataApplicationsPosting-objects as value to a dart map
  static Map<String, List<GetWorldWorkMineResponseDataApplicationsPosting>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkMineResponseDataApplicationsPosting>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkMineResponseDataApplicationsPosting.listFromJson(entry.value, growable: growable,);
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


enum GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum {
  private._(r'private'),
  public._(r'public'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum? fromJson(dynamic value) => GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum] to String,
/// and [decode] dynamic data back to [GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum].
class GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnumTypeTransformer {
  factory GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnumTypeTransformer() => _instance ??= const GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnumTypeTransformer._();

  const GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnumTypeTransformer._();

  String encode(GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum data) => data._value;

  /// Returns the instance of [GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'private': return GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum.private;
        case r'public': return GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnum.public;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldWorkMineResponseDataApplicationsPostingVisibilityEnumTypeTransformer? _instance;
}



enum GetWorldWorkMineResponseDataApplicationsPostingStatusEnum {
  paused._(r'paused'),
  open._(r'open'),
  closed._(r'closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldWorkMineResponseDataApplicationsPostingStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldWorkMineResponseDataApplicationsPostingStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldWorkMineResponseDataApplicationsPostingStatusEnum? fromJson(dynamic value) => GetWorldWorkMineResponseDataApplicationsPostingStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldWorkMineResponseDataApplicationsPostingStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldWorkMineResponseDataApplicationsPostingStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseDataApplicationsPostingStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseDataApplicationsPostingStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldWorkMineResponseDataApplicationsPostingStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorldWorkMineResponseDataApplicationsPostingStatusEnum].
class GetWorldWorkMineResponseDataApplicationsPostingStatusEnumTypeTransformer {
  factory GetWorldWorkMineResponseDataApplicationsPostingStatusEnumTypeTransformer() => _instance ??= const GetWorldWorkMineResponseDataApplicationsPostingStatusEnumTypeTransformer._();

  const GetWorldWorkMineResponseDataApplicationsPostingStatusEnumTypeTransformer._();

  String encode(GetWorldWorkMineResponseDataApplicationsPostingStatusEnum data) => data._value;

  /// Returns the instance of [GetWorldWorkMineResponseDataApplicationsPostingStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldWorkMineResponseDataApplicationsPostingStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldWorkMineResponseDataApplicationsPostingStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'paused': return GetWorldWorkMineResponseDataApplicationsPostingStatusEnum.paused;
        case r'open': return GetWorldWorkMineResponseDataApplicationsPostingStatusEnum.open;
        case r'closed': return GetWorldWorkMineResponseDataApplicationsPostingStatusEnum.closed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldWorkMineResponseDataApplicationsPostingStatusEnumTypeTransformer? _instance;
}


