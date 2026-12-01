//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioPublishRequest {
  /// Returns a new [CreateWorldExperiencePlaceStudioPublishRequest] instance.
  CreateWorldExperiencePlaceStudioPublishRequest({
    this.notes,
    this.details,
    this.ratingAnswers = const {},
    this.access,
  });

  String notes;

  CreateWorldExperiencePlaceStudioPublishRequestDetails details;

  Map<String, Object> ratingAnswers;

  CreateWorldExperiencePlaceStudioPublishRequestAccessEnum access;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioPublishRequest &&
     other.notes == notes &&
     other.details == details &&
     other.ratingAnswers == ratingAnswers &&
     other.access == access;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (notes == null ? 0 : notes.hashCode) +
    (details == null ? 0 : details.hashCode) +
    (ratingAnswers == null ? 0 : ratingAnswers.hashCode) +
    (access == null ? 0 : access.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioPublishRequest[notes=$notes, details=$details, ratingAnswers=$ratingAnswers, access=$access]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (details != null) {
      json[r'details'] = details;
    }
    if (ratingAnswers != null) {
      json[r'ratingAnswers'] = ratingAnswers;
    }
    if (access != null) {
      json[r'access'] = access;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioPublishRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioPublishRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceStudioPublishRequest(
        notes: mapValueOfType<String>(json, r'notes'),
        details: CreateWorldExperiencePlaceStudioPublishRequestDetails.fromJson(json[r'details']),
        ratingAnswers: mapValueOfType<Map<String, Object>>(json, r'ratingAnswers'),
        access: CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.fromJson(json[r'access']),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioPublishRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceStudioPublishRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceStudioPublishRequest>[];

  static Map<String, CreateWorldExperiencePlaceStudioPublishRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioPublishRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceStudioPublishRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioPublishRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioPublishRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioPublishRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceStudioPublishRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperiencePlaceStudioPublishRequestAccessEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperiencePlaceStudioPublishRequestAccessEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const private = CreateWorldExperiencePlaceStudioPublishRequestAccessEnum._(r'private');
  static const unlisted = CreateWorldExperiencePlaceStudioPublishRequestAccessEnum._(r'unlisted');
  static const public = CreateWorldExperiencePlaceStudioPublishRequestAccessEnum._(r'public');
  static const friends = CreateWorldExperiencePlaceStudioPublishRequestAccessEnum._(r'friends');

  /// List of all possible values in this [enum][CreateWorldExperiencePlaceStudioPublishRequestAccessEnum].
  static const values = <CreateWorldExperiencePlaceStudioPublishRequestAccessEnum>[
    private,
    unlisted,
    public,
    friends,
  ];

  static CreateWorldExperiencePlaceStudioPublishRequestAccessEnum fromJson(dynamic value) =>
    CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer().decode(value);

  static List<CreateWorldExperiencePlaceStudioPublishRequestAccessEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceStudioPublishRequestAccessEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperiencePlaceStudioPublishRequestAccessEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperiencePlaceStudioPublishRequestAccessEnum].
class CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer {
  factory CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer() => _instance ??= const CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer._();

  const CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer._();

  String encode(CreateWorldExperiencePlaceStudioPublishRequestAccessEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperiencePlaceStudioPublishRequestAccessEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'private': return CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.private;
        case r'unlisted': return CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.unlisted;
        case r'public': return CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.public;
        case r'friends': return CreateWorldExperiencePlaceStudioPublishRequestAccessEnum.friends;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer] instance.
  static CreateWorldExperiencePlaceStudioPublishRequestAccessEnumTypeTransformer _instance;
}


