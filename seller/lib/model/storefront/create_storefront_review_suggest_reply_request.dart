//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontReviewSuggestReplyRequest {
  /// Returns a new [CreateStorefrontReviewSuggestReplyRequest] instance.
  CreateStorefrontReviewSuggestReplyRequest({
    this.tone,
  });

  CreateStorefrontReviewSuggestReplyRequestToneEnum tone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontReviewSuggestReplyRequest &&
     other.tone == tone;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tone == null ? 0 : tone.hashCode);

  @override
  String toString() => 'CreateStorefrontReviewSuggestReplyRequest[tone=$tone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (tone != null) {
      json[r'tone'] = tone;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontReviewSuggestReplyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontReviewSuggestReplyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontReviewSuggestReplyRequest(
        tone: CreateStorefrontReviewSuggestReplyRequestToneEnum.fromJson(json[r'tone']),
      );
    }
    return null;
  }

  static List<CreateStorefrontReviewSuggestReplyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontReviewSuggestReplyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontReviewSuggestReplyRequest>[];

  static Map<String, CreateStorefrontReviewSuggestReplyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontReviewSuggestReplyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontReviewSuggestReplyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontReviewSuggestReplyRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontReviewSuggestReplyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontReviewSuggestReplyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontReviewSuggestReplyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontReviewSuggestReplyRequestToneEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontReviewSuggestReplyRequestToneEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const minimal = CreateStorefrontReviewSuggestReplyRequestToneEnum._(r'minimal');
  static const friendly = CreateStorefrontReviewSuggestReplyRequestToneEnum._(r'friendly');
  static const professional = CreateStorefrontReviewSuggestReplyRequestToneEnum._(r'professional');
  static const playful = CreateStorefrontReviewSuggestReplyRequestToneEnum._(r'playful');

  /// List of all possible values in this [enum][CreateStorefrontReviewSuggestReplyRequestToneEnum].
  static const values = <CreateStorefrontReviewSuggestReplyRequestToneEnum>[
    minimal,
    friendly,
    professional,
    playful,
  ];

  static CreateStorefrontReviewSuggestReplyRequestToneEnum fromJson(dynamic value) =>
    CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer().decode(value);

  static List<CreateStorefrontReviewSuggestReplyRequestToneEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontReviewSuggestReplyRequestToneEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontReviewSuggestReplyRequestToneEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontReviewSuggestReplyRequestToneEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontReviewSuggestReplyRequestToneEnum].
class CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer {
  factory CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer() => _instance ??= const CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer._();

  const CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer._();

  String encode(CreateStorefrontReviewSuggestReplyRequestToneEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontReviewSuggestReplyRequestToneEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontReviewSuggestReplyRequestToneEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'minimal': return CreateStorefrontReviewSuggestReplyRequestToneEnum.minimal;
        case r'friendly': return CreateStorefrontReviewSuggestReplyRequestToneEnum.friendly;
        case r'professional': return CreateStorefrontReviewSuggestReplyRequestToneEnum.professional;
        case r'playful': return CreateStorefrontReviewSuggestReplyRequestToneEnum.playful;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer] instance.
  static CreateStorefrontReviewSuggestReplyRequestToneEnumTypeTransformer _instance;
}


