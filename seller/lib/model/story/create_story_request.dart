//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoryRequest {
  /// Returns a new [CreateStoryRequest] instance.
  CreateStoryRequest({
    this.slides = const [],
    this.audience,
    this.expiresInHours,
    this.publishAt,
  });

  List<CreateStoryRequestSlides> slides;

  CreateStoryRequestAudienceEnum audience;

  num expiresInHours;

  /// Schedule the run (ISO date-time, up to 30 days ahead); absent = post now.
  String publishAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoryRequest &&
     other.slides == slides &&
     other.audience == audience &&
     other.expiresInHours == expiresInHours &&
     other.publishAt == publishAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (slides == null ? 0 : slides.hashCode) +
    (audience == null ? 0 : audience.hashCode) +
    (expiresInHours == null ? 0 : expiresInHours.hashCode) +
    (publishAt == null ? 0 : publishAt.hashCode);

  @override
  String toString() => 'CreateStoryRequest[slides=$slides, audience=$audience, expiresInHours=$expiresInHours, publishAt=$publishAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slides'] = slides;
    if (audience != null) {
      json[r'audience'] = audience;
    }
    if (expiresInHours != null) {
      json[r'expiresInHours'] = expiresInHours;
    }
    if (publishAt != null) {
      json[r'publishAt'] = publishAt;
    }
    return json;
  }

  /// Returns a new [CreateStoryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoryRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStoryRequest(
        slides: CreateStoryRequestSlides.listFromJson(json[r'slides']),
        audience: CreateStoryRequestAudienceEnum.fromJson(json[r'audience']),
        expiresInHours: json[r'expiresInHours'] == null
          ? null
          : num.parse(json[r'expiresInHours'].toString()),
        publishAt: mapValueOfType<String>(json, r'publishAt'),
      );
    }
    return null;
  }

  static List<CreateStoryRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoryRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoryRequest>[];

  static Map<String, CreateStoryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStoryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStoryRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStoryRequest-objects as value to a dart map
  static Map<String, List<CreateStoryRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStoryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStoryRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStoryRequestAudienceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStoryRequestAudienceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const followers = CreateStoryRequestAudienceEnum._(r'followers');
  static const everyone = CreateStoryRequestAudienceEnum._(r'everyone');

  /// List of all possible values in this [enum][CreateStoryRequestAudienceEnum].
  static const values = <CreateStoryRequestAudienceEnum>[
    followers,
    everyone,
  ];

  static CreateStoryRequestAudienceEnum fromJson(dynamic value) =>
    CreateStoryRequestAudienceEnumTypeTransformer().decode(value);

  static List<CreateStoryRequestAudienceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoryRequestAudienceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoryRequestAudienceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStoryRequestAudienceEnum] to String,
/// and [decode] dynamic data back to [CreateStoryRequestAudienceEnum].
class CreateStoryRequestAudienceEnumTypeTransformer {
  factory CreateStoryRequestAudienceEnumTypeTransformer() => _instance ??= const CreateStoryRequestAudienceEnumTypeTransformer._();

  const CreateStoryRequestAudienceEnumTypeTransformer._();

  String encode(CreateStoryRequestAudienceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStoryRequestAudienceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoryRequestAudienceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'followers': return CreateStoryRequestAudienceEnum.followers;
        case r'everyone': return CreateStoryRequestAudienceEnum.everyone;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStoryRequestAudienceEnumTypeTransformer] instance.
  static CreateStoryRequestAudienceEnumTypeTransformer _instance;
}


