//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffPostingRequest {
  /// Returns a new [CreateWorldStaffPostingRequest] instance.
  CreateWorldStaffPostingRequest({
    @required this.targetKind,
    @required this.targetId,
    @required this.role,
    @required this.title,
    @required this.visibility,
    @required this.pay,
    @required this.timezone,
    @required this.recurrence,
    @required this.startsAt,
    @required this.endsAt,
    @required this.maxStaff,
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

  String description;

  CreateWorldStaffPostingRequestWhitelist whitelist;

  List<String> blacklist;

  num minWorkerRep;

  List<String> requiredBadges;

  CreateWorldStaffPostingRequestAutoApprove autoApprove;

  WorldStaffPostingResponseDataBreaks breaks;

  WorldStaffPostingResponseDataCheckIn checkIn;

  PenaltyRepStrikesToBlock noShow;

  String notes;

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
     other.blacklist == blacklist &&
     other.minWorkerRep == minWorkerRep &&
     other.requiredBadges == requiredBadges &&
     other.autoApprove == autoApprove &&
     other.breaks == breaks &&
     other.checkIn == checkIn &&
     other.noShow == noShow &&
     other.notes == notes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (targetKind == null ? 0 : targetKind.hashCode) +
    (targetId == null ? 0 : targetId.hashCode) +
    (role == null ? 0 : role.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (visibility == null ? 0 : visibility.hashCode) +
    (pay == null ? 0 : pay.hashCode) +
    (timezone == null ? 0 : timezone.hashCode) +
    (recurrence == null ? 0 : recurrence.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (maxStaff == null ? 0 : maxStaff.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (whitelist == null ? 0 : whitelist.hashCode) +
    (blacklist == null ? 0 : blacklist.hashCode) +
    (minWorkerRep == null ? 0 : minWorkerRep.hashCode) +
    (requiredBadges == null ? 0 : requiredBadges.hashCode) +
    (autoApprove == null ? 0 : autoApprove.hashCode) +
    (breaks == null ? 0 : breaks.hashCode) +
    (checkIn == null ? 0 : checkIn.hashCode) +
    (noShow == null ? 0 : noShow.hashCode) +
    (notes == null ? 0 : notes.hashCode);

  @override
  String toString() => 'CreateWorldStaffPostingRequest[targetKind=$targetKind, targetId=$targetId, role=$role, title=$title, visibility=$visibility, pay=$pay, timezone=$timezone, recurrence=$recurrence, startsAt=$startsAt, endsAt=$endsAt, maxStaff=$maxStaff, description=$description, whitelist=$whitelist, blacklist=$blacklist, minWorkerRep=$minWorkerRep, requiredBadges=$requiredBadges, autoApprove=$autoApprove, breaks=$breaks, checkIn=$checkIn, noShow=$noShow, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'targetKind'] = targetKind;
      json[r'targetId'] = targetId;
      json[r'role'] = role;
      json[r'title'] = title;
      json[r'visibility'] = visibility;
      json[r'pay'] = pay;
      json[r'timezone'] = timezone;
      json[r'recurrence'] = recurrence;
      json[r'startsAt'] = startsAt;
      json[r'endsAt'] = endsAt;
      json[r'maxStaff'] = maxStaff;
    if (description != null) {
      json[r'description'] = description;
    }
    if (whitelist != null) {
      json[r'whitelist'] = whitelist;
    }
    if (blacklist != null) {
      json[r'blacklist'] = blacklist;
    }
    if (minWorkerRep != null) {
      json[r'minWorkerRep'] = minWorkerRep;
    }
    if (requiredBadges != null) {
      json[r'requiredBadges'] = requiredBadges;
    }
    if (autoApprove != null) {
      json[r'autoApprove'] = autoApprove;
    }
    if (breaks != null) {
      json[r'breaks'] = breaks;
    }
    if (checkIn != null) {
      json[r'checkIn'] = checkIn;
    }
    if (noShow != null) {
      json[r'noShow'] = noShow;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    return json;
  }

  /// Returns a new [CreateWorldStaffPostingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffPostingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldStaffPostingRequest(
        targetKind: CreateWorldStaffPostingRequestTargetKindEnum.fromJson(json[r'targetKind']),
        targetId: mapValueOfType<String>(json, r'targetId'),
        role: CreateWorldStaffPostingRequestRoleEnum.fromJson(json[r'role']),
        title: mapValueOfType<String>(json, r'title'),
        visibility: CreateWorldStaffPostingRequestVisibilityEnum.fromJson(json[r'visibility']),
        pay: CreateWorldStaffPostingRequestPay.fromJson(json[r'pay']),
        timezone: mapValueOfType<String>(json, r'timezone'),
        recurrence: CreateWorldStaffPostingRequestRecurrence.fromJson(json[r'recurrence']),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        maxStaff: json[r'maxStaff'] == null
          ? null
          : num.parse(json[r'maxStaff'].toString()),
        description: mapValueOfType<String>(json, r'description'),
        whitelist: CreateWorldStaffPostingRequestWhitelist.fromJson(json[r'whitelist']),
        blacklist: json[r'blacklist'] is List
          ? (json[r'blacklist'] as List).cast<String>()
          : null,
        minWorkerRep: json[r'minWorkerRep'] == null
          ? null
          : num.parse(json[r'minWorkerRep'].toString()),
        requiredBadges: json[r'requiredBadges'] is List
          ? (json[r'requiredBadges'] as List).cast<String>()
          : null,
        autoApprove: CreateWorldStaffPostingRequestAutoApprove.fromJson(json[r'autoApprove']),
        breaks: WorldStaffPostingResponseDataBreaks.fromJson(json[r'breaks']),
        checkIn: WorldStaffPostingResponseDataCheckIn.fromJson(json[r'checkIn']),
        noShow: PenaltyRepStrikesToBlock.fromJson(json[r'noShow']),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<CreateWorldStaffPostingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequest>[];

  static Map<String, CreateWorldStaffPostingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffPostingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldStaffPostingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffPostingRequest-objects as value to a dart map
  static Map<String, List<CreateWorldStaffPostingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldStaffPostingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldStaffPostingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldStaffPostingRequestTargetKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldStaffPostingRequestTargetKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const showroom = CreateWorldStaffPostingRequestTargetKindEnum._(r'showroom');
  static const convention = CreateWorldStaffPostingRequestTargetKindEnum._(r'convention');
  static const stall = CreateWorldStaffPostingRequestTargetKindEnum._(r'stall');

  /// List of all possible values in this [enum][CreateWorldStaffPostingRequestTargetKindEnum].
  static const values = <CreateWorldStaffPostingRequestTargetKindEnum>[
    showroom,
    convention,
    stall,
  ];

  static CreateWorldStaffPostingRequestTargetKindEnum fromJson(dynamic value) =>
    CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer().decode(value);

  static List<CreateWorldStaffPostingRequestTargetKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequestTargetKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequestTargetKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestTargetKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestTargetKindEnum].
class CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestTargetKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldStaffPostingRequestTargetKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestTargetKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'showroom': return CreateWorldStaffPostingRequestTargetKindEnum.showroom;
        case r'convention': return CreateWorldStaffPostingRequestTargetKindEnum.convention;
        case r'stall': return CreateWorldStaffPostingRequestTargetKindEnum.stall;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer] instance.
  static CreateWorldStaffPostingRequestTargetKindEnumTypeTransformer _instance;
}



class CreateWorldStaffPostingRequestRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldStaffPostingRequestRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const host = CreateWorldStaffPostingRequestRoleEnum._(r'host');
  static const stock = CreateWorldStaffPostingRequestRoleEnum._(r'stock');
  static const floor = CreateWorldStaffPostingRequestRoleEnum._(r'floor');
  static const appraiser = CreateWorldStaffPostingRequestRoleEnum._(r'appraiser');
  static const greeter = CreateWorldStaffPostingRequestRoleEnum._(r'greeter');
  static const cashier = CreateWorldStaffPostingRequestRoleEnum._(r'cashier');
  static const stylist = CreateWorldStaffPostingRequestRoleEnum._(r'stylist');
  static const security = CreateWorldStaffPostingRequestRoleEnum._(r'security');

  /// List of all possible values in this [enum][CreateWorldStaffPostingRequestRoleEnum].
  static const values = <CreateWorldStaffPostingRequestRoleEnum>[
    host,
    stock,
    floor,
    appraiser,
    greeter,
    cashier,
    stylist,
    security,
  ];

  static CreateWorldStaffPostingRequestRoleEnum fromJson(dynamic value) =>
    CreateWorldStaffPostingRequestRoleEnumTypeTransformer().decode(value);

  static List<CreateWorldStaffPostingRequestRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequestRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequestRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestRoleEnum].
class CreateWorldStaffPostingRequestRoleEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestRoleEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestRoleEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestRoleEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldStaffPostingRequestRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'host': return CreateWorldStaffPostingRequestRoleEnum.host;
        case r'stock': return CreateWorldStaffPostingRequestRoleEnum.stock;
        case r'floor': return CreateWorldStaffPostingRequestRoleEnum.floor;
        case r'appraiser': return CreateWorldStaffPostingRequestRoleEnum.appraiser;
        case r'greeter': return CreateWorldStaffPostingRequestRoleEnum.greeter;
        case r'cashier': return CreateWorldStaffPostingRequestRoleEnum.cashier;
        case r'stylist': return CreateWorldStaffPostingRequestRoleEnum.stylist;
        case r'security': return CreateWorldStaffPostingRequestRoleEnum.security;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldStaffPostingRequestRoleEnumTypeTransformer] instance.
  static CreateWorldStaffPostingRequestRoleEnumTypeTransformer _instance;
}



class CreateWorldStaffPostingRequestVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldStaffPostingRequestVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const private = CreateWorldStaffPostingRequestVisibilityEnum._(r'private');
  static const public = CreateWorldStaffPostingRequestVisibilityEnum._(r'public');

  /// List of all possible values in this [enum][CreateWorldStaffPostingRequestVisibilityEnum].
  static const values = <CreateWorldStaffPostingRequestVisibilityEnum>[
    private,
    public,
  ];

  static CreateWorldStaffPostingRequestVisibilityEnum fromJson(dynamic value) =>
    CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer().decode(value);

  static List<CreateWorldStaffPostingRequestVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequestVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequestVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestVisibilityEnum].
class CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldStaffPostingRequestVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'private': return CreateWorldStaffPostingRequestVisibilityEnum.private;
        case r'public': return CreateWorldStaffPostingRequestVisibilityEnum.public;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer] instance.
  static CreateWorldStaffPostingRequestVisibilityEnumTypeTransformer _instance;
}


