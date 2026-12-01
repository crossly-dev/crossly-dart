//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeRequestRulesSchedule {
  /// Returns a new [CreateDiscountCodeRequestRulesSchedule] instance.
  CreateDiscountCodeRequestRulesSchedule({
    this.startsAt,
    this.endsAt,
    this.windows = const [],
    this.timeZone,
    this.storeTimeZone,
  });

  String startsAt;

  String endsAt;

  List<Map<String, Object>> windows;

  /// Whose clock the windows read.
  CreateDiscountCodeRequestRulesScheduleTimeZoneEnum timeZone;

  /// The store's IANA zone (the api fills it from the store at save time).
  String storeTimeZone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequestRulesSchedule &&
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
  String toString() => 'CreateDiscountCodeRequestRulesSchedule[startsAt=$startsAt, endsAt=$endsAt, windows=$windows, timeZone=$timeZone, storeTimeZone=$storeTimeZone]';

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

  /// Returns a new [CreateDiscountCodeRequestRulesSchedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequestRulesSchedule fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDiscountCodeRequestRulesSchedule(
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        windows: json[r'windows'] is List ? (json[r'windows'] as List).cast<Map<String, Object>>() : const [],
        timeZone: CreateDiscountCodeRequestRulesScheduleTimeZoneEnum.fromJson(json[r'timeZone']),
        storeTimeZone: mapValueOfType<String>(json, r'storeTimeZone'),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeRequestRulesSchedule> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesSchedule.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesSchedule>[];

  static Map<String, CreateDiscountCodeRequestRulesSchedule> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequestRulesSchedule>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDiscountCodeRequestRulesSchedule.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequestRulesSchedule-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequestRulesSchedule>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDiscountCodeRequestRulesSchedule>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDiscountCodeRequestRulesSchedule.listFromJson(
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
class CreateDiscountCodeRequestRulesScheduleTimeZoneEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDiscountCodeRequestRulesScheduleTimeZoneEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const store = CreateDiscountCodeRequestRulesScheduleTimeZoneEnum._(r'store');
  static const buyer = CreateDiscountCodeRequestRulesScheduleTimeZoneEnum._(r'buyer');

  /// List of all possible values in this [enum][CreateDiscountCodeRequestRulesScheduleTimeZoneEnum].
  static const values = <CreateDiscountCodeRequestRulesScheduleTimeZoneEnum>[
    store,
    buyer,
  ];

  static CreateDiscountCodeRequestRulesScheduleTimeZoneEnum fromJson(dynamic value) =>
    CreateDiscountCodeRequestRulesScheduleTimeZoneEnumTypeTransformer().decode(value);

  static List<CreateDiscountCodeRequestRulesScheduleTimeZoneEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDiscountCodeRequestRulesScheduleTimeZoneEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDiscountCodeRequestRulesScheduleTimeZoneEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDiscountCodeRequestRulesScheduleTimeZoneEnum] to String,
/// and [decode] dynamic data back to [CreateDiscountCodeRequestRulesScheduleTimeZoneEnum].
class CreateDiscountCodeRequestRulesScheduleTimeZoneEnumTypeTransformer {
  factory CreateDiscountCodeRequestRulesScheduleTimeZoneEnumTypeTransformer() => _instance ??= const CreateDiscountCodeRequestRulesScheduleTimeZoneEnumTypeTransformer._();

  const CreateDiscountCodeRequestRulesScheduleTimeZoneEnumTypeTransformer._();

  String encode(CreateDiscountCodeRequestRulesScheduleTimeZoneEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDiscountCodeRequestRulesScheduleTimeZoneEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDiscountCodeRequestRulesScheduleTimeZoneEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'store': return CreateDiscountCodeRequestRulesScheduleTimeZoneEnum.store;
        case r'buyer': return CreateDiscountCodeRequestRulesScheduleTimeZoneEnum.buyer;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDiscountCodeRequestRulesScheduleTimeZoneEnumTypeTransformer] instance.
  static CreateDiscountCodeRequestRulesScheduleTimeZoneEnumTypeTransformer _instance;
}


