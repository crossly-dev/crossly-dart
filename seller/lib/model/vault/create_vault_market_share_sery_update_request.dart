//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryUpdateRequest {
  /// Returns a new [CreateVaultMarketShareSeryUpdateRequest] instance.
  CreateVaultMarketShareSeryUpdateRequest({
    @required this.kind,
    @required this.title,
    @required this.body,
    this.mediaUrl,
    this.holdersOnly,
  });

  CreateVaultMarketShareSeryUpdateRequestKindEnum kind;

  String title;

  String body;

  Object mediaUrl;

  bool holdersOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryUpdateRequest &&
     other.kind == kind &&
     other.title == title &&
     other.body == body &&
     other.mediaUrl == mediaUrl &&
     other.holdersOnly == holdersOnly;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (body == null ? 0 : body.hashCode) +
    (mediaUrl == null ? 0 : mediaUrl.hashCode) +
    (holdersOnly == null ? 0 : holdersOnly.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryUpdateRequest[kind=$kind, title=$title, body=$body, mediaUrl=$mediaUrl, holdersOnly=$holdersOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'title'] = title;
      json[r'body'] = body;
    if (mediaUrl != null) {
      json[r'mediaUrl'] = mediaUrl;
    }
    if (holdersOnly != null) {
      json[r'holdersOnly'] = holdersOnly;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryUpdateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryUpdateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareSeryUpdateRequest(
        kind: CreateVaultMarketShareSeryUpdateRequestKindEnum.fromJson(json[r'kind']),
        title: mapValueOfType<String>(json, r'title'),
        body: mapValueOfType<String>(json, r'body'),
        mediaUrl: mapValueOfType<Object>(json, r'mediaUrl'),
        holdersOnly: mapValueOfType<bool>(json, r'holdersOnly'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryUpdateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryUpdateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryUpdateRequest>[];

  static Map<String, CreateVaultMarketShareSeryUpdateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryUpdateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareSeryUpdateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryUpdateRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryUpdateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareSeryUpdateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareSeryUpdateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketShareSeryUpdateRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketShareSeryUpdateRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const condition = CreateVaultMarketShareSeryUpdateRequestKindEnum._(r'condition');
  static const event = CreateVaultMarketShareSeryUpdateRequestKindEnum._(r'event');
  static const story = CreateVaultMarketShareSeryUpdateRequestKindEnum._(r'story');
  static const provenance = CreateVaultMarketShareSeryUpdateRequestKindEnum._(r'provenance');
  static const appraisal = CreateVaultMarketShareSeryUpdateRequestKindEnum._(r'appraisal');
  static const exhibition = CreateVaultMarketShareSeryUpdateRequestKindEnum._(r'exhibition');

  /// List of all possible values in this [enum][CreateVaultMarketShareSeryUpdateRequestKindEnum].
  static const values = <CreateVaultMarketShareSeryUpdateRequestKindEnum>[
    condition,
    event,
    story,
    provenance,
    appraisal,
    exhibition,
  ];

  static CreateVaultMarketShareSeryUpdateRequestKindEnum fromJson(dynamic value) =>
    CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketShareSeryUpdateRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryUpdateRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryUpdateRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryUpdateRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryUpdateRequestKindEnum].
class CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer {
  factory CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer._();

  const CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryUpdateRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketShareSeryUpdateRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryUpdateRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'condition': return CreateVaultMarketShareSeryUpdateRequestKindEnum.condition;
        case r'event': return CreateVaultMarketShareSeryUpdateRequestKindEnum.event;
        case r'story': return CreateVaultMarketShareSeryUpdateRequestKindEnum.story;
        case r'provenance': return CreateVaultMarketShareSeryUpdateRequestKindEnum.provenance;
        case r'appraisal': return CreateVaultMarketShareSeryUpdateRequestKindEnum.appraisal;
        case r'exhibition': return CreateVaultMarketShareSeryUpdateRequestKindEnum.exhibition;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer] instance.
  static CreateVaultMarketShareSeryUpdateRequestKindEnumTypeTransformer _instance;
}


