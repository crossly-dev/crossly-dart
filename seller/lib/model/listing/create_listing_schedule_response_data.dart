//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingScheduleResponseData {
  /// Returns a new [CreateListingScheduleResponseData] instance.
  CreateListingScheduleResponseData({
    @required this.verb,
    @required this.scheduled,
    this.skipped = const [],
    this.firstAt,
    this.lastAt,
    @required this.days,
    @required this.message,
  });

  CreateListingScheduleResponseDataVerbEnum verb;

  /// Listings booked (or moved).
  num scheduled;

  /// Listings left out, with why.
  List<CreateListingScheduleResponseDataSkipped> skipped;

  String firstAt;

  String lastAt;

  /// Days the booking spans (1 for mode 'at').
  num days;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingScheduleResponseData &&
     other.verb == verb &&
     other.scheduled == scheduled &&
     other.skipped == skipped &&
     other.firstAt == firstAt &&
     other.lastAt == lastAt &&
     other.days == days &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (verb == null ? 0 : verb.hashCode) +
    (scheduled == null ? 0 : scheduled.hashCode) +
    (skipped == null ? 0 : skipped.hashCode) +
    (firstAt == null ? 0 : firstAt.hashCode) +
    (lastAt == null ? 0 : lastAt.hashCode) +
    (days == null ? 0 : days.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'CreateListingScheduleResponseData[verb=$verb, scheduled=$scheduled, skipped=$skipped, firstAt=$firstAt, lastAt=$lastAt, days=$days, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verb'] = verb;
      json[r'scheduled'] = scheduled;
      json[r'skipped'] = skipped;
    if (firstAt != null) {
      json[r'firstAt'] = firstAt;
    }
    if (lastAt != null) {
      json[r'lastAt'] = lastAt;
    }
      json[r'days'] = days;
      json[r'message'] = message;
    return json;
  }

  /// Returns a new [CreateListingScheduleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingScheduleResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingScheduleResponseData(
        verb: CreateListingScheduleResponseDataVerbEnum.fromJson(json[r'verb']),
        scheduled: json[r'scheduled'] == null
          ? null
          : num.parse(json[r'scheduled'].toString()),
        skipped: CreateListingScheduleResponseDataSkipped.listFromJson(json[r'skipped']),
        firstAt: mapValueOfType<String>(json, r'firstAt'),
        lastAt: mapValueOfType<String>(json, r'lastAt'),
        days: json[r'days'] == null
          ? null
          : num.parse(json[r'days'].toString()),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateListingScheduleResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingScheduleResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingScheduleResponseData>[];

  static Map<String, CreateListingScheduleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingScheduleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingScheduleResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingScheduleResponseData-objects as value to a dart map
  static Map<String, List<CreateListingScheduleResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingScheduleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingScheduleResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingScheduleResponseDataVerbEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingScheduleResponseDataVerbEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const relist = CreateListingScheduleResponseDataVerbEnum._(r'relist');
  static const delist = CreateListingScheduleResponseDataVerbEnum._(r'delist');
  static const publish = CreateListingScheduleResponseDataVerbEnum._(r'publish');

  /// List of all possible values in this [enum][CreateListingScheduleResponseDataVerbEnum].
  static const values = <CreateListingScheduleResponseDataVerbEnum>[
    relist,
    delist,
    publish,
  ];

  static CreateListingScheduleResponseDataVerbEnum fromJson(dynamic value) =>
    CreateListingScheduleResponseDataVerbEnumTypeTransformer().decode(value);

  static List<CreateListingScheduleResponseDataVerbEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingScheduleResponseDataVerbEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingScheduleResponseDataVerbEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingScheduleResponseDataVerbEnum] to String,
/// and [decode] dynamic data back to [CreateListingScheduleResponseDataVerbEnum].
class CreateListingScheduleResponseDataVerbEnumTypeTransformer {
  factory CreateListingScheduleResponseDataVerbEnumTypeTransformer() => _instance ??= const CreateListingScheduleResponseDataVerbEnumTypeTransformer._();

  const CreateListingScheduleResponseDataVerbEnumTypeTransformer._();

  String encode(CreateListingScheduleResponseDataVerbEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingScheduleResponseDataVerbEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingScheduleResponseDataVerbEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'relist': return CreateListingScheduleResponseDataVerbEnum.relist;
        case r'delist': return CreateListingScheduleResponseDataVerbEnum.delist;
        case r'publish': return CreateListingScheduleResponseDataVerbEnum.publish;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingScheduleResponseDataVerbEnumTypeTransformer] instance.
  static CreateListingScheduleResponseDataVerbEnumTypeTransformer _instance;
}


