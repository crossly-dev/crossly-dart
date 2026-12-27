//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffPostingRequest {
  /// Returns a new [CreateWorldStaffPostingRequest] instance.
  CreateWorldStaffPostingRequest({
    required this.targetKind,
    required this.targetId,
    required this.role,
    required this.title,
    required this.visibility,
    required this.pay,
    required this.timezone,
    required this.recurrence,
    required this.startsAt,
    required this.endsAt,
    required this.maxStaff,
    this.description,
    this.whitelist,
    this.blacklist = const [],
    this.minWorkerRep,
    this.requiredBadges = const [],
    this.autoApprove,
    this.breaks,
    this.checkIn,
    this.noShow,
    this.notes,
  });

  CreateWorldStaffPostingRequestTargetKindEnum targetKind;

  String targetId;

  CreateWorldStaffPostingRequestRoleEnum role;

  String title;

  CreateWorldStaffPostingRequestVisibilityEnum visibility;

  CreateWorldStaffPostingRequestPay pay;

  String timezone;

  CreateWorldStaffPostingRequestRecurrence recurrence;

  String startsAt;

  String endsAt;

  num maxStaff;

  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateWorldStaffPostingRequestWhitelist? whitelist;

  List<String> blacklist;

  num? minWorkerRep;

  List<String> requiredBadges;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateWorldStaffPostingRequestAutoApprove? autoApprove;

  WorldStaffPostingResponseDataBreaks? breaks;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  WorldStaffPostingResponseDataCheckIn? checkIn;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  PenaltyRepStrikesToBlock? noShow;

  String? notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffPostingRequest &&
    other.targetKind == targetKind &&
    other.targetId == targetId &&
    other.role == role &&
    other.title == title &&
    other.visibility == visibility &&
    other.pay == pay &&
    other.timezone == timezone &&
    other.recurrence == recurrence &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.maxStaff == maxStaff &&
    other.description == description &&
    other.whitelist == whitelist &&
    _deepEquality.equals(other.blacklist, blacklist) &&
    other.minWorkerRep == minWorkerRep &&
    _deepEquality.equals(other.requiredBadges, requiredBadges) &&
    other.autoApprove == autoApprove &&
    other.breaks == breaks &&
    other.checkIn == checkIn &&
    other.noShow == noShow &&
    other.notes == notes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (targetKind.hashCode) +
    (targetId.hashCode) +
    (role.hashCode) +
    (title.hashCode) +
    (visibility.hashCode) +
    (pay.hashCode) +
    (timezone.hashCode) +
    (recurrence.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (maxStaff.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (whitelist == null ? 0 : whitelist!.hashCode) +
    (blacklist.hashCode) +
    (minWorkerRep == null ? 0 : minWorkerRep!.hashCode) +
    (requiredBadges.hashCode) +
    (autoApprove == null ? 0 : autoApprove!.hashCode) +
    (breaks == null ? 0 : breaks!.hashCode) +
    (checkIn == null ? 0 : checkIn!.hashCode) +
    (noShow == null ? 0 : noShow!.hashCode) +
    (notes == null ? 0 : notes!.hashCode);

  @override
  String toString() => 'CreateWorldStaffPostingRequest[targetKind=$targetKind, targetId=$targetId, role=$role, title=$title, visibility=$visibility, pay=$pay, timezone=$timezone, recurrence=$recurrence, startsAt=$startsAt, endsAt=$endsAt, maxStaff=$maxStaff, description=$description, whitelist=$whitelist, blacklist=$blacklist, minWorkerRep=$minWorkerRep, requiredBadges=$requiredBadges, autoApprove=$autoApprove, breaks=$breaks, checkIn=$checkIn, noShow=$noShow, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'targetKind'] = this.targetKind;
      json[r'targetId'] = this.targetId;
      json[r'role'] = this.role;
      json[r'title'] = this.title;
      json[r'visibility'] = this.visibility;
      json[r'pay'] = this.pay;
      json[r'timezone'] = this.timezone;
      json[r'recurrence'] = this.recurrence;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'maxStaff'] = this.maxStaff;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.whitelist != null) {
      json[r'whitelist'] = this.whitelist;
    } else {
      json[r'whitelist'] = null;
    }
      json[r'blacklist'] = this.blacklist;
    if (this.minWorkerRep != null) {
      json[r'minWorkerRep'] = this.minWorkerRep;
    } else {
      json[r'minWorkerRep'] = null;
    }
      json[r'requiredBadges'] = this.requiredBadges;
    if (this.autoApprove != null) {
      json[r'autoApprove'] = this.autoApprove;
    } else {
      json[r'autoApprove'] = null;
    }
    if (this.breaks != null) {
      json[r'breaks'] = this.breaks;
    } else {
      json[r'breaks'] = null;
    }
    if (this.checkIn != null) {
      json[r'checkIn'] = this.checkIn;
    } else {
      json[r'checkIn'] = null;
    }
    if (this.noShow != null) {
      json[r'noShow'] = this.noShow;
    } else {
      json[r'noShow'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldStaffPostingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffPostingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'targetKind'), 'Required key "CreateWorldStaffPostingRequest[targetKind]" is missing from JSON.');
        assert(json[r'targetKind'] != null, 'Required key "CreateWorldStaffPostingRequest[targetKind]" has a null value in JSON.');
        assert(json.containsKey(r'targetId'), 'Required key "CreateWorldStaffPostingRequest[targetId]" is missing from JSON.');
        assert(json[r'targetId'] != null, 'Required key "CreateWorldStaffPostingRequest[targetId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "CreateWorldStaffPostingRequest[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateWorldStaffPostingRequest[role]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateWorldStaffPostingRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateWorldStaffPostingRequest[title]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "CreateWorldStaffPostingRequest[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "CreateWorldStaffPostingRequest[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'pay'), 'Required key "CreateWorldStaffPostingRequest[pay]" is missing from JSON.');
        assert(json[r'pay'] != null, 'Required key "CreateWorldStaffPostingRequest[pay]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "CreateWorldStaffPostingRequest[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "CreateWorldStaffPostingRequest[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'recurrence'), 'Required key "CreateWorldStaffPostingRequest[recurrence]" is missing from JSON.');
        assert(json[r'recurrence'] != null, 'Required key "CreateWorldStaffPostingRequest[recurrence]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "CreateWorldStaffPostingRequest[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "CreateWorldStaffPostingRequest[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateWorldStaffPostingRequest[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateWorldStaffPostingRequest[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'maxStaff'), 'Required key "CreateWorldStaffPostingRequest[maxStaff]" is missing from JSON.');
        assert(json[r'maxStaff'] != null, 'Required key "CreateWorldStaffPostingRequest[maxStaff]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldStaffPostingRequest(
        targetKind: CreateWorldStaffPostingRequestTargetKindEnum.fromJson(json[r'targetKind'])!,
        targetId: mapValueOfType<String>(json, r'targetId')!,
        role: CreateWorldStaffPostingRequestRoleEnum.fromJson(json[r'role'])!,
        title: mapValueOfType<String>(json, r'title')!,
        visibility: CreateWorldStaffPostingRequestVisibilityEnum.fromJson(json[r'visibility'])!,
        pay: CreateWorldStaffPostingRequestPay.fromJson(json[r'pay'])!,
        timezone: mapValueOfType<String>(json, r'timezone')!,
        recurrence: CreateWorldStaffPostingRequestRecurrence.fromJson(json[r'recurrence'])!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        maxStaff: num.parse('${json[r'maxStaff']}'),
        description: mapValueOfType<String>(json, r'description'),
        whitelist: CreateWorldStaffPostingRequestWhitelist.fromJson(json[r'whitelist']),
        blacklist: json[r'blacklist'] is Iterable
            ? (json[r'blacklist'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        minWorkerRep: json[r'minWorkerRep'] == null
            ? null
            : num.parse('${json[r'minWorkerRep']}'),
        requiredBadges: json[r'requiredBadges'] is Iterable
            ? (json[r'requiredBadges'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        autoApprove: CreateWorldStaffPostingRequestAutoApprove.fromJson(json[r'autoApprove']),
        breaks: WorldStaffPostingResponseDataBreaks.fromJson(json[r'breaks']),
        checkIn: WorldStaffPostingResponseDataCheckIn.fromJson(json[r'checkIn']),
        noShow: PenaltyRepStrikesToBlock.fromJson(json[r'noShow']),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<CreateWorldStaffPostingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldStaffPostingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffPostingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldStaffPostingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffPostingRequest-objects as value to a dart map
  static Map<String, List<CreateWorldStaffPostingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldStaffPostingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldStaffPostingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'targetKind',
    'targetId',
    'role',
    'title',
    'visibility',
    'pay',
    'timezone',
    'recurrence',
    'startsAt',
    'endsAt',
    'maxStaff',
  };
}


enum CreateWorldStaffPostingRequestTargetKindEnum {
  showroom._(r'showroom'),
  convention._(r'convention'),
  stall._(r'stall'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldStaffPostingRequestTargetKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldStaffPostingRequestTargetKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldStaffPostingRequestTargetKindEnum? fromJson(dynamic value) => CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldStaffPostingRequestTargetKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldStaffPostingRequestTargetKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingRequestTargetKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingRequestTargetKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestTargetKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestTargetKindEnum].
class CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestTargetKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldStaffPostingRequestTargetKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestTargetKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldStaffPostingRequestTargetKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'showroom': return CreateWorldStaffPostingRequestTargetKindEnum.showroom;
        case r'convention': return CreateWorldStaffPostingRequestTargetKindEnum.convention;
        case r'stall': return CreateWorldStaffPostingRequestTargetKindEnum.stall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer? _instance;
}



enum CreateWorldStaffPostingRequestRoleEnum {
  host._(r'host'),
  stock._(r'stock'),
  floor._(r'floor'),
  appraiser._(r'appraiser'),
  greeter._(r'greeter'),
  cashier._(r'cashier'),
  stylist._(r'stylist'),
  security._(r'security'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldStaffPostingRequestRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldStaffPostingRequestRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldStaffPostingRequestRoleEnum? fromJson(dynamic value) => CreateWorldStaffPostingRequestRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldStaffPostingRequestRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldStaffPostingRequestRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingRequestRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingRequestRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestRoleEnum].
class CreateWorldStaffPostingRequestRoleEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestRoleEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestRoleEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestRoleEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestRoleEnum data) => data._value;

  /// Returns the instance of [CreateWorldStaffPostingRequestRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldStaffPostingRequestRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'host': return CreateWorldStaffPostingRequestRoleEnum.host;
        case r'stock': return CreateWorldStaffPostingRequestRoleEnum.stock;
        case r'floor': return CreateWorldStaffPostingRequestRoleEnum.floor;
        case r'appraiser': return CreateWorldStaffPostingRequestRoleEnum.appraiser;
        case r'greeter': return CreateWorldStaffPostingRequestRoleEnum.greeter;
        case r'cashier': return CreateWorldStaffPostingRequestRoleEnum.cashier;
        case r'stylist': return CreateWorldStaffPostingRequestRoleEnum.stylist;
        case r'security': return CreateWorldStaffPostingRequestRoleEnum.security;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldStaffPostingRequestRoleEnumTypeTransformer? _instance;
}



enum CreateWorldStaffPostingRequestVisibilityEnum {
  private._(r'private'),
  public._(r'public'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldStaffPostingRequestVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldStaffPostingRequestVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldStaffPostingRequestVisibilityEnum? fromJson(dynamic value) => CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldStaffPostingRequestVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldStaffPostingRequestVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffPostingRequestVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffPostingRequestVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestVisibilityEnum].
class CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestVisibilityEnum data) => data._value;

  /// Returns the instance of [CreateWorldStaffPostingRequestVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldStaffPostingRequestVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'private': return CreateWorldStaffPostingRequestVisibilityEnum.private;
        case r'public': return CreateWorldStaffPostingRequestVisibilityEnum.public;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer? _instance;
}


