//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingScheduleRequest {
  /// Returns a new [CreateListingScheduleRequest] instance.
  CreateListingScheduleRequest({
    this.ids = const [],
    this.verb,
    @required this.mode,
    this.at,
    this.perDay,
    this.startAt,
    this.times = const [],
    this.tz,
    this.platforms = const [],
    this.confirmOverFreeQuota,
  });

  List<String> ids;

  CreateListingScheduleRequestVerbEnum verb;

  CreateListingScheduleRequestModeEnum mode;

  DateTime at;

  // minimum: 1
  int perDay;

  DateTime startAt;

  List<String> times;

  String tz;

  List<String> platforms;

  bool confirmOverFreeQuota;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingScheduleRequest &&
     other.ids == ids &&
     other.verb == verb &&
     other.mode == mode &&
     other.at == at &&
     other.perDay == perDay &&
     other.startAt == startAt &&
     other.times == times &&
     other.tz == tz &&
     other.platforms == platforms &&
     other.confirmOverFreeQuota == confirmOverFreeQuota;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ids == null ? 0 : ids.hashCode) +
    (verb == null ? 0 : verb.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (at == null ? 0 : at.hashCode) +
    (perDay == null ? 0 : perDay.hashCode) +
    (startAt == null ? 0 : startAt.hashCode) +
    (times == null ? 0 : times.hashCode) +
    (tz == null ? 0 : tz.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (confirmOverFreeQuota == null ? 0 : confirmOverFreeQuota.hashCode);

  @override
  String toString() => 'CreateListingScheduleRequest[ids=$ids, verb=$verb, mode=$mode, at=$at, perDay=$perDay, startAt=$startAt, times=$times, tz=$tz, platforms=$platforms, confirmOverFreeQuota=$confirmOverFreeQuota]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ids'] = ids;
    if (verb != null) {
      json[r'verb'] = verb;
    }
      json[r'mode'] = mode;
    if (at != null) {
      json[r'at'] = at.toUtc().toIso8601String();
    }
    if (perDay != null) {
      json[r'perDay'] = perDay;
    }
    if (startAt != null) {
      json[r'startAt'] = startAt.toUtc().toIso8601String();
    }
    if (times != null) {
      json[r'times'] = times;
    }
    if (tz != null) {
      json[r'tz'] = tz;
    }
    if (platforms != null) {
      json[r'platforms'] = platforms;
    }
    if (confirmOverFreeQuota != null) {
      json[r'confirmOverFreeQuota'] = confirmOverFreeQuota;
    }
    return json;
  }

  /// Returns a new [CreateListingScheduleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingScheduleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingScheduleRequest(
        ids: json[r'ids'] is List
          ? (json[r'ids'] as List).cast<String>()
          : null,
        verb: CreateListingScheduleRequestVerbEnum.fromJson(json[r'verb']),
        mode: CreateListingScheduleRequestModeEnum.fromJson(json[r'mode']),
        at: mapDateTime(json, r'at', ''),
        perDay: mapValueOfType<int>(json, r'perDay'),
        startAt: mapDateTime(json, r'startAt', ''),
        times: json[r'times'] is List
          ? (json[r'times'] as List).cast<String>()
          : null,
        tz: mapValueOfType<String>(json, r'tz'),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        confirmOverFreeQuota: mapValueOfType<bool>(json, r'confirmOverFreeQuota'),
      );
    }
    return null;
  }

  static List<CreateListingScheduleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingScheduleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingScheduleRequest>[];

  static Map<String, CreateListingScheduleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingScheduleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingScheduleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingScheduleRequest-objects as value to a dart map
  static Map<String, List<CreateListingScheduleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingScheduleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingScheduleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingScheduleRequestVerbEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingScheduleRequestVerbEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const publish = CreateListingScheduleRequestVerbEnum._(r'publish');
  static const delist = CreateListingScheduleRequestVerbEnum._(r'delist');
  static const relist = CreateListingScheduleRequestVerbEnum._(r'relist');

  /// List of all possible values in this [enum][CreateListingScheduleRequestVerbEnum].
  static const values = <CreateListingScheduleRequestVerbEnum>[
    publish,
    delist,
    relist,
  ];

  static CreateListingScheduleRequestVerbEnum fromJson(dynamic value) =>
    CreateListingScheduleRequestVerbEnumTypeTransformer().decode(value);

  static List<CreateListingScheduleRequestVerbEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingScheduleRequestVerbEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingScheduleRequestVerbEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingScheduleRequestVerbEnum] to String,
/// and [decode] dynamic data back to [CreateListingScheduleRequestVerbEnum].
class CreateListingScheduleRequestVerbEnumTypeTransformer {
  factory CreateListingScheduleRequestVerbEnumTypeTransformer() => _instance ??= const CreateListingScheduleRequestVerbEnumTypeTransformer._();

  const CreateListingScheduleRequestVerbEnumTypeTransformer._();

  String encode(CreateListingScheduleRequestVerbEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingScheduleRequestVerbEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingScheduleRequestVerbEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'publish': return CreateListingScheduleRequestVerbEnum.publish;
        case r'delist': return CreateListingScheduleRequestVerbEnum.delist;
        case r'relist': return CreateListingScheduleRequestVerbEnum.relist;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingScheduleRequestVerbEnumTypeTransformer] instance.
  static CreateListingScheduleRequestVerbEnumTypeTransformer _instance;
}



class CreateListingScheduleRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingScheduleRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const at = CreateListingScheduleRequestModeEnum._(r'at');
  static const drip = CreateListingScheduleRequestModeEnum._(r'drip');

  /// List of all possible values in this [enum][CreateListingScheduleRequestModeEnum].
  static const values = <CreateListingScheduleRequestModeEnum>[
    at,
    drip,
  ];

  static CreateListingScheduleRequestModeEnum fromJson(dynamic value) =>
    CreateListingScheduleRequestModeEnumTypeTransformer().decode(value);

  static List<CreateListingScheduleRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingScheduleRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingScheduleRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingScheduleRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateListingScheduleRequestModeEnum].
class CreateListingScheduleRequestModeEnumTypeTransformer {
  factory CreateListingScheduleRequestModeEnumTypeTransformer() => _instance ??= const CreateListingScheduleRequestModeEnumTypeTransformer._();

  const CreateListingScheduleRequestModeEnumTypeTransformer._();

  String encode(CreateListingScheduleRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingScheduleRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingScheduleRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'at': return CreateListingScheduleRequestModeEnum.at;
        case r'drip': return CreateListingScheduleRequestModeEnum.drip;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingScheduleRequestModeEnumTypeTransformer] instance.
  static CreateListingScheduleRequestModeEnumTypeTransformer _instance;
}


