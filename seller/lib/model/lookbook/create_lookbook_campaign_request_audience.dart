//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookCampaignRequestAudience {
  /// Returns a new [CreateLookbookCampaignRequestAudience] instance.
  CreateLookbookCampaignRequestAudience({
    @required this.kind,
  });

  CreateLookbookCampaignRequestAudienceKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookCampaignRequestAudience &&
     other.kind == kind;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode);

  @override
  String toString() => 'CreateLookbookCampaignRequestAudience[kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    return json;
  }

  /// Returns a new [CreateLookbookCampaignRequestAudience] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookCampaignRequestAudience fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLookbookCampaignRequestAudience(
        kind: CreateLookbookCampaignRequestAudienceKindEnum.fromJson(json[r'kind']),
      );
    }
    return null;
  }

  static List<CreateLookbookCampaignRequestAudience> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLookbookCampaignRequestAudience.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLookbookCampaignRequestAudience>[];

  static Map<String, CreateLookbookCampaignRequestAudience> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookCampaignRequestAudience>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLookbookCampaignRequestAudience.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookCampaignRequestAudience-objects as value to a dart map
  static Map<String, List<CreateLookbookCampaignRequestAudience>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLookbookCampaignRequestAudience>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLookbookCampaignRequestAudience.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateLookbookCampaignRequestAudienceKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateLookbookCampaignRequestAudienceKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const repeat = CreateLookbookCampaignRequestAudienceKindEnum._(r'repeat');
  static const all = CreateLookbookCampaignRequestAudienceKindEnum._(r'all');
  static const segment = CreateLookbookCampaignRequestAudienceKindEnum._(r'segment');
  static const subscribers = CreateLookbookCampaignRequestAudienceKindEnum._(r'subscribers');
  static const handles = CreateLookbookCampaignRequestAudienceKindEnum._(r'handles');

  /// List of all possible values in this [enum][CreateLookbookCampaignRequestAudienceKindEnum].
  static const values = <CreateLookbookCampaignRequestAudienceKindEnum>[
    repeat,
    all,
    segment,
    subscribers,
    handles,
  ];

  static CreateLookbookCampaignRequestAudienceKindEnum fromJson(dynamic value) =>
    CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer().decode(value);

  static List<CreateLookbookCampaignRequestAudienceKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLookbookCampaignRequestAudienceKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLookbookCampaignRequestAudienceKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateLookbookCampaignRequestAudienceKindEnum] to String,
/// and [decode] dynamic data back to [CreateLookbookCampaignRequestAudienceKindEnum].
class CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer {
  factory CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer() => _instance ??= const CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer._();

  const CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer._();

  String encode(CreateLookbookCampaignRequestAudienceKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateLookbookCampaignRequestAudienceKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLookbookCampaignRequestAudienceKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'repeat': return CreateLookbookCampaignRequestAudienceKindEnum.repeat;
        case r'all': return CreateLookbookCampaignRequestAudienceKindEnum.all;
        case r'segment': return CreateLookbookCampaignRequestAudienceKindEnum.segment;
        case r'subscribers': return CreateLookbookCampaignRequestAudienceKindEnum.subscribers;
        case r'handles': return CreateLookbookCampaignRequestAudienceKindEnum.handles;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer] instance.
  static CreateLookbookCampaignRequestAudienceKindEnumTypeTransformer _instance;
}


