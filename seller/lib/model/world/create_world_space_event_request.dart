//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldSpaceEventRequest {
  /// Returns a new [CreateWorldSpaceEventRequest] instance.
  CreateWorldSpaceEventRequest({
    @required this.title,
    @required this.kind,
    @required this.startsAt,
    @required this.endsAt,
    this.about,
    this.clubOnly,
  });

  String title;

  CreateWorldSpaceEventRequestKindEnum kind;

  String startsAt;

  String endsAt;

  String about;

  bool clubOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldSpaceEventRequest &&
     other.title == title &&
     other.kind == kind &&
     other.startsAt == startsAt &&
     other.endsAt == endsAt &&
     other.about == about &&
     other.clubOnly == clubOnly;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt.hashCode) +
    (about == null ? 0 : about.hashCode) +
    (clubOnly == null ? 0 : clubOnly.hashCode);

  @override
  String toString() => 'CreateWorldSpaceEventRequest[title=$title, kind=$kind, startsAt=$startsAt, endsAt=$endsAt, about=$about, clubOnly=$clubOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
      json[r'kind'] = kind;
      json[r'startsAt'] = startsAt;
      json[r'endsAt'] = endsAt;
    if (about != null) {
      json[r'about'] = about;
    }
    if (clubOnly != null) {
      json[r'clubOnly'] = clubOnly;
    }
    return json;
  }

  /// Returns a new [CreateWorldSpaceEventRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldSpaceEventRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldSpaceEventRequest(
        title: mapValueOfType<String>(json, r'title'),
        kind: CreateWorldSpaceEventRequestKindEnum.fromJson(json[r'kind']),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        about: mapValueOfType<String>(json, r'about'),
        clubOnly: mapValueOfType<bool>(json, r'clubOnly'),
      );
    }
    return null;
  }

  static List<CreateWorldSpaceEventRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldSpaceEventRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldSpaceEventRequest>[];

  static Map<String, CreateWorldSpaceEventRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldSpaceEventRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldSpaceEventRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldSpaceEventRequest-objects as value to a dart map
  static Map<String, List<CreateWorldSpaceEventRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldSpaceEventRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldSpaceEventRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldSpaceEventRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldSpaceEventRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const liveSale = CreateWorldSpaceEventRequestKindEnum._(r'live_sale');
  static const meetup = CreateWorldSpaceEventRequestKindEnum._(r'meetup');
  static const tradeNight = CreateWorldSpaceEventRequestKindEnum._(r'trade_night');
  static const tournament = CreateWorldSpaceEventRequestKindEnum._(r'tournament');
  static const showAndTell = CreateWorldSpaceEventRequestKindEnum._(r'show_and_tell');
  static const drive = CreateWorldSpaceEventRequestKindEnum._(r'drive');
  static const slabReveal = CreateWorldSpaceEventRequestKindEnum._(r'slab_reveal');

  /// List of all possible values in this [enum][CreateWorldSpaceEventRequestKindEnum].
  static const values = <CreateWorldSpaceEventRequestKindEnum>[
    liveSale,
    meetup,
    tradeNight,
    tournament,
    showAndTell,
    drive,
    slabReveal,
  ];

  static CreateWorldSpaceEventRequestKindEnum fromJson(dynamic value) =>
    CreateWorldSpaceEventRequestKindEnumTypeTransformer().decode(value);

  static List<CreateWorldSpaceEventRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldSpaceEventRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldSpaceEventRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldSpaceEventRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldSpaceEventRequestKindEnum].
class CreateWorldSpaceEventRequestKindEnumTypeTransformer {
  factory CreateWorldSpaceEventRequestKindEnumTypeTransformer() => _instance ??= const CreateWorldSpaceEventRequestKindEnumTypeTransformer._();

  const CreateWorldSpaceEventRequestKindEnumTypeTransformer._();

  String encode(CreateWorldSpaceEventRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldSpaceEventRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldSpaceEventRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'live_sale': return CreateWorldSpaceEventRequestKindEnum.liveSale;
        case r'meetup': return CreateWorldSpaceEventRequestKindEnum.meetup;
        case r'trade_night': return CreateWorldSpaceEventRequestKindEnum.tradeNight;
        case r'tournament': return CreateWorldSpaceEventRequestKindEnum.tournament;
        case r'show_and_tell': return CreateWorldSpaceEventRequestKindEnum.showAndTell;
        case r'drive': return CreateWorldSpaceEventRequestKindEnum.drive;
        case r'slab_reveal': return CreateWorldSpaceEventRequestKindEnum.slabReveal;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldSpaceEventRequestKindEnumTypeTransformer] instance.
  static CreateWorldSpaceEventRequestKindEnumTypeTransformer _instance;
}


