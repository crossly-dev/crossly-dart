//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountRequestSchedule {
  /// Returns a new [CreateAutomaticDiscountRequestSchedule] instance.
  CreateAutomaticDiscountRequestSchedule({
    this.startsAt,
    this.endsAt,
    this.windows = const [],
    this.timeZone,
    this.storeTimeZone,
  });

  String startsAt;

  String endsAt;

  List<CreateAutomaticDiscountRequestScheduleWindows> windows;

  /// Whose clock the windows read.
  CreateAutomaticDiscountRequestScheduleTimeZoneEnum timeZone;

  /// The store's IANA zone (the api fills it from the store at save time).
  String storeTimeZone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountRequestSchedule &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.windows == windows &&
     other.timeZone == timeZone &&
     other.storeTimeZone == storeTimeZone;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (windows == null ? 0 : windows.hashCode) +
    (timeZone == null ? 0 : timeZone.hashCode) +
    (storeTimeZone == null ? 0 : storeTimeZone.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountRequestSchedule[startsAt=$startsAt, endsAt=$endsAt, windows=$windows, timeZone=$timeZone, storeTimeZone=$storeTimeZone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (startsAt != null) {
      json[r'startsAt'] = startsAt;
    }
    if (endsAt != null) {
      json[r'endsAt'] = endsAt;
    }
    if (windows != null) {
      json[r'windows'] = windows;
    }
    if (timeZone != null) {
      json[r'timeZone'] = timeZone;
    }
    if (storeTimeZone != null) {
      json[r'storeTimeZone'] = storeTimeZone;
    }
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountRequestSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountRequestSchedule fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomaticDiscountRequestSchedule(
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        windows: CreateAutomaticDiscountRequestScheduleWindows.listFromJson(json[r'windows']),
        timeZone: CreateAutomaticDiscountRequestScheduleTimeZoneEnum.fromJson(json[r'timeZone']),
        storeTimeZone: mapValueOfType<String>(json, r'storeTimeZone'),
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountRequestSchedule> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountRequestSchedule.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountRequestSchedule>[];

  static Map<String, CreateAutomaticDiscountRequestSchedule> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountRequestSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomaticDiscountRequestSchedule.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountRequestSchedule-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountRequestSchedule>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomaticDiscountRequestSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomaticDiscountRequestSchedule.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// Whose clock the windows read.
class CreateAutomaticDiscountRequestScheduleTimeZoneEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAutomaticDiscountRequestScheduleTimeZoneEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const store = CreateAutomaticDiscountRequestScheduleTimeZoneEnum._(r'store');
  static const buyer = CreateAutomaticDiscountRequestScheduleTimeZoneEnum._(r'buyer');

  /// List of all possible values in this [enum][CreateAutomaticDiscountRequestScheduleTimeZoneEnum].
  static const values = <CreateAutomaticDiscountRequestScheduleTimeZoneEnum>[
    store,
    buyer,
  ];

  static CreateAutomaticDiscountRequestScheduleTimeZoneEnum fromJson(dynamic value) =>
    CreateAutomaticDiscountRequestScheduleTimeZoneEnumTypeTransformer().decode(value);

  static List<CreateAutomaticDiscountRequestScheduleTimeZoneEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountRequestScheduleTimeZoneEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountRequestScheduleTimeZoneEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAutomaticDiscountRequestScheduleTimeZoneEnum] to String,
/// and [decode] dynamic data back to [CreateAutomaticDiscountRequestScheduleTimeZoneEnum].
class CreateAutomaticDiscountRequestScheduleTimeZoneEnumTypeTransformer {
  factory CreateAutomaticDiscountRequestScheduleTimeZoneEnumTypeTransformer() => _instance ??= const CreateAutomaticDiscountRequestScheduleTimeZoneEnumTypeTransformer._();

  const CreateAutomaticDiscountRequestScheduleTimeZoneEnumTypeTransformer._();

  String encode(CreateAutomaticDiscountRequestScheduleTimeZoneEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAutomaticDiscountRequestScheduleTimeZoneEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAutomaticDiscountRequestScheduleTimeZoneEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'store': return CreateAutomaticDiscountRequestScheduleTimeZoneEnum.store;
        case r'buyer': return CreateAutomaticDiscountRequestScheduleTimeZoneEnum.buyer;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAutomaticDiscountRequestScheduleTimeZoneEnumTypeTransformer] instance.
  static CreateAutomaticDiscountRequestScheduleTimeZoneEnumTypeTransformer _instance;
}


