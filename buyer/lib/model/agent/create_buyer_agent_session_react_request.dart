//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionReactRequest {
  /// Returns a new [CreateBuyerAgentSessionReactRequest] instance.
  CreateBuyerAgentSessionReactRequest({
    @required this.slug,
    this.reaction,
  });

  String slug;

  CreateBuyerAgentSessionReactRequestReactionEnum reaction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionReactRequest &&
     other.slug == slug &&
     other.reaction == reaction;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (slug == null ? 0 : slug.hashCode) +
    (reaction == null ? 0 : reaction.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionReactRequest[slug=$slug, reaction=$reaction]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = slug;
      json[r'reaction'] = reaction == null ? null : reaction;
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionReactRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionReactRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerAgentSessionReactRequest(
        slug: mapValueOfType<String>(json, r'slug'),
        reaction: CreateBuyerAgentSessionReactRequestReactionEnum.fromJson(json[r'reaction']),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionReactRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerAgentSessionReactRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerAgentSessionReactRequest>[];

  static Map<String, CreateBuyerAgentSessionReactRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionReactRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerAgentSessionReactRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionReactRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionReactRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerAgentSessionReactRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerAgentSessionReactRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBuyerAgentSessionReactRequestReactionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerAgentSessionReactRequestReactionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const like = CreateBuyerAgentSessionReactRequestReactionEnum._(r'like');
  static const dislike = CreateBuyerAgentSessionReactRequestReactionEnum._(r'dislike');

  /// List of all possible values in this [enum][CreateBuyerAgentSessionReactRequestReactionEnum].
  static const values = <CreateBuyerAgentSessionReactRequestReactionEnum>[
    like,
    dislike,
  ];

  static CreateBuyerAgentSessionReactRequestReactionEnum fromJson(dynamic value) =>
    CreateBuyerAgentSessionReactRequestReactionEnumTypeTransformer().decode(value);

  static List<CreateBuyerAgentSessionReactRequestReactionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerAgentSessionReactRequestReactionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerAgentSessionReactRequestReactionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerAgentSessionReactRequestReactionEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerAgentSessionReactRequestReactionEnum].
class CreateBuyerAgentSessionReactRequestReactionEnumTypeTransformer {
  factory CreateBuyerAgentSessionReactRequestReactionEnumTypeTransformer() => _instance ??= const CreateBuyerAgentSessionReactRequestReactionEnumTypeTransformer._();

  const CreateBuyerAgentSessionReactRequestReactionEnumTypeTransformer._();

  String encode(CreateBuyerAgentSessionReactRequestReactionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerAgentSessionReactRequestReactionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerAgentSessionReactRequestReactionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'like': return CreateBuyerAgentSessionReactRequestReactionEnum.like;
        case r'dislike': return CreateBuyerAgentSessionReactRequestReactionEnum.dislike;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerAgentSessionReactRequestReactionEnumTypeTransformer] instance.
  static CreateBuyerAgentSessionReactRequestReactionEnumTypeTransformer _instance;
}


