//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceAccessRequest {
  /// Returns a new [CreateWorldExperienceAccessRequest] instance.
  CreateWorldExperienceAccessRequest({
    @required this.visibility,
  });

  CreateWorldExperienceAccessRequestVisibilityEnum visibility;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceAccessRequest &&
     other.visibility == visibility;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (visibility == null ? 0 : visibility.hashCode);

  @override
  String toString() => 'CreateWorldExperienceAccessRequest[visibility=$visibility]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'visibility'] = visibility;
    return json;
  }

  /// Returns a new [CreateWorldExperienceAccessRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceAccessRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceAccessRequest(
        visibility: CreateWorldExperienceAccessRequestVisibilityEnum.fromJson(json[r'visibility']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceAccessRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceAccessRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceAccessRequest>[];

  static Map<String, CreateWorldExperienceAccessRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceAccessRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceAccessRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceAccessRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceAccessRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceAccessRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceAccessRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperienceAccessRequestVisibilityEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceAccessRequestVisibilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const private = CreateWorldExperienceAccessRequestVisibilityEnum._(r'private');
  static const unlisted = CreateWorldExperienceAccessRequestVisibilityEnum._(r'unlisted');
  static const public = CreateWorldExperienceAccessRequestVisibilityEnum._(r'public');
  static const friends = CreateWorldExperienceAccessRequestVisibilityEnum._(r'friends');

  /// List of all possible values in this [enum][CreateWorldExperienceAccessRequestVisibilityEnum].
  static const values = <CreateWorldExperienceAccessRequestVisibilityEnum>[
    private,
    unlisted,
    public,
    friends,
  ];

  static CreateWorldExperienceAccessRequestVisibilityEnum fromJson(dynamic value) =>
    CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceAccessRequestVisibilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceAccessRequestVisibilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceAccessRequestVisibilityEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceAccessRequestVisibilityEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceAccessRequestVisibilityEnum].
class CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer {
  factory CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer() => _instance ??= const CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer._();

  const CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer._();

  String encode(CreateWorldExperienceAccessRequestVisibilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceAccessRequestVisibilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceAccessRequestVisibilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'private': return CreateWorldExperienceAccessRequestVisibilityEnum.private;
        case r'unlisted': return CreateWorldExperienceAccessRequestVisibilityEnum.unlisted;
        case r'public': return CreateWorldExperienceAccessRequestVisibilityEnum.public;
        case r'friends': return CreateWorldExperienceAccessRequestVisibilityEnum.friends;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer] instance.
  static CreateWorldExperienceAccessRequestVisibilityEnumTypeTransformer _instance;
}


