//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamPromoteResponseDataSent {
  /// Returns a new [GetLiveStreamPromoteResponseDataSent] instance.
  GetLiveStreamPromoteResponseDataSent({
    @required this.kind,
    @required this.sentAt,
    this.ref,
  });

  GetLiveStreamPromoteResponseDataSentKindEnum kind;

  String sentAt;

  Map<String, Object> ref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamPromoteResponseDataSent &&
     other.kind == kind &&
     other.sentAt == sentAt &&
     other.ref == ref;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (sentAt == null ? 0 : sentAt.hashCode) +
    (ref == null ? 0 : ref.hashCode);

  @override
  String toString() => 'GetLiveStreamPromoteResponseDataSent[kind=$kind, sentAt=$sentAt, ref=$ref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'sentAt'] = sentAt;
    if (ref != null) {
      json[r'ref'] = ref;
    }
    return json;
  }

  /// Returns a new [GetLiveStreamPromoteResponseDataSent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamPromoteResponseDataSent fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveStreamPromoteResponseDataSent(
        kind: GetLiveStreamPromoteResponseDataSentKindEnum.fromJson(json[r'kind']),
        sentAt: mapValueOfType<String>(json, r'sentAt'),
        ref: mapValueOfType<Map<String, Object>>(json, r'ref'),
      );
    }
    return null;
  }

  static List<GetLiveStreamPromoteResponseDataSent> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamPromoteResponseDataSent.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamPromoteResponseDataSent>[];

  static Map<String, GetLiveStreamPromoteResponseDataSent> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamPromoteResponseDataSent>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveStreamPromoteResponseDataSent.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamPromoteResponseDataSent-objects as value to a dart map
  static Map<String, List<GetLiveStreamPromoteResponseDataSent>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveStreamPromoteResponseDataSent>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveStreamPromoteResponseDataSent.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetLiveStreamPromoteResponseDataSentKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetLiveStreamPromoteResponseDataSentKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const email = GetLiveStreamPromoteResponseDataSentKindEnum._(r'email');
  static const storyCountdown = GetLiveStreamPromoteResponseDataSentKindEnum._(r'story_countdown');
  static const storyLive = GetLiveStreamPromoteResponseDataSentKindEnum._(r'story_live');
  static const pushReminder = GetLiveStreamPromoteResponseDataSentKindEnum._(r'push_reminder');
  static const pushLive = GetLiveStreamPromoteResponseDataSentKindEnum._(r'push_live');

  /// List of all possible values in this [enum][GetLiveStreamPromoteResponseDataSentKindEnum].
  static const values = <GetLiveStreamPromoteResponseDataSentKindEnum>[
    email,
    storyCountdown,
    storyLive,
    pushReminder,
    pushLive,
  ];

  static GetLiveStreamPromoteResponseDataSentKindEnum fromJson(dynamic value) =>
    GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer().decode(value);

  static List<GetLiveStreamPromoteResponseDataSentKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamPromoteResponseDataSentKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamPromoteResponseDataSentKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetLiveStreamPromoteResponseDataSentKindEnum] to String,
/// and [decode] dynamic data back to [GetLiveStreamPromoteResponseDataSentKindEnum].
class GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer {
  factory GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer() => _instance ??= const GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer._();

  const GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer._();

  String encode(GetLiveStreamPromoteResponseDataSentKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetLiveStreamPromoteResponseDataSentKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLiveStreamPromoteResponseDataSentKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'email': return GetLiveStreamPromoteResponseDataSentKindEnum.email;
        case r'story_countdown': return GetLiveStreamPromoteResponseDataSentKindEnum.storyCountdown;
        case r'story_live': return GetLiveStreamPromoteResponseDataSentKindEnum.storyLive;
        case r'push_reminder': return GetLiveStreamPromoteResponseDataSentKindEnum.pushReminder;
        case r'push_live': return GetLiveStreamPromoteResponseDataSentKindEnum.pushLive;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer] instance.
  static GetLiveStreamPromoteResponseDataSentKindEnumTypeTransformer _instance;
}


