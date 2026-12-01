//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiCopyRequest {
  /// Returns a new [CreateAiCopyRequest] instance.
  CreateAiCopyRequest({
    @required this.action,
    @required this.kind,
    this.facts = const {},
    this.current,
    this.tone,
    this.variants,
    this.maxChars,
  });

  CreateAiCopyRequestActionEnum action;

  String kind;

  Map<String, Object> facts;

  String current;

  CreateAiCopyRequestToneEnum tone;

  num variants;

  num maxChars;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiCopyRequest &&
     other.action == action &&
     other.kind == kind &&
     other.facts == facts &&
     other.current == current &&
     other.tone == tone &&
     other.variants == variants &&
     other.maxChars == maxChars;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (action == null ? 0 : action.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (facts == null ? 0 : facts.hashCode) +
    (current == null ? 0 : current.hashCode) +
    (tone == null ? 0 : tone.hashCode) +
    (variants == null ? 0 : variants.hashCode) +
    (maxChars == null ? 0 : maxChars.hashCode);

  @override
  String toString() => 'CreateAiCopyRequest[action=$action, kind=$kind, facts=$facts, current=$current, tone=$tone, variants=$variants, maxChars=$maxChars]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = action;
      json[r'kind'] = kind;
    if (facts != null) {
      json[r'facts'] = facts;
    }
    if (current != null) {
      json[r'current'] = current;
    }
    if (tone != null) {
      json[r'tone'] = tone;
    }
    if (variants != null) {
      json[r'variants'] = variants;
    }
    if (maxChars != null) {
      json[r'maxChars'] = maxChars;
    }
    return json;
  }

  /// Returns a new [CreateAiCopyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiCopyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAiCopyRequest(
        action: CreateAiCopyRequestActionEnum.fromJson(json[r'action']),
        kind: mapValueOfType<String>(json, r'kind'),
        facts: mapValueOfType<Map<String, Object>>(json, r'facts'),
        current: mapValueOfType<String>(json, r'current'),
        tone: CreateAiCopyRequestToneEnum.fromJson(json[r'tone']),
        variants: json[r'variants'] == null
          ? null
          : num.parse(json[r'variants'].toString()),
        maxChars: json[r'maxChars'] == null
          ? null
          : num.parse(json[r'maxChars'].toString()),
      );
    }
    return null;
  }

  static List<CreateAiCopyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiCopyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiCopyRequest>[];

  static Map<String, CreateAiCopyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiCopyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAiCopyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAiCopyRequest-objects as value to a dart map
  static Map<String, List<CreateAiCopyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAiCopyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAiCopyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateAiCopyRequestActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAiCopyRequestActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const adsCopy = CreateAiCopyRequestActionEnum._(r'ads-copy');
  static const brandingCopy = CreateAiCopyRequestActionEnum._(r'branding-copy');
  static const policyWording = CreateAiCopyRequestActionEnum._(r'policy-wording');
  static const lookbookCopy = CreateAiCopyRequestActionEnum._(r'lookbook-copy');
  static const emailCopy = CreateAiCopyRequestActionEnum._(r'email-copy');

  /// List of all possible values in this [enum][CreateAiCopyRequestActionEnum].
  static const values = <CreateAiCopyRequestActionEnum>[
    adsCopy,
    brandingCopy,
    policyWording,
    lookbookCopy,
    emailCopy,
  ];

  static CreateAiCopyRequestActionEnum fromJson(dynamic value) =>
    CreateAiCopyRequestActionEnumTypeTransformer().decode(value);

  static List<CreateAiCopyRequestActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiCopyRequestActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiCopyRequestActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAiCopyRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateAiCopyRequestActionEnum].
class CreateAiCopyRequestActionEnumTypeTransformer {
  factory CreateAiCopyRequestActionEnumTypeTransformer() => _instance ??= const CreateAiCopyRequestActionEnumTypeTransformer._();

  const CreateAiCopyRequestActionEnumTypeTransformer._();

  String encode(CreateAiCopyRequestActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAiCopyRequestActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiCopyRequestActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ads-copy': return CreateAiCopyRequestActionEnum.adsCopy;
        case r'branding-copy': return CreateAiCopyRequestActionEnum.brandingCopy;
        case r'policy-wording': return CreateAiCopyRequestActionEnum.policyWording;
        case r'lookbook-copy': return CreateAiCopyRequestActionEnum.lookbookCopy;
        case r'email-copy': return CreateAiCopyRequestActionEnum.emailCopy;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAiCopyRequestActionEnumTypeTransformer] instance.
  static CreateAiCopyRequestActionEnumTypeTransformer _instance;
}



class CreateAiCopyRequestToneEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateAiCopyRequestToneEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const minimal = CreateAiCopyRequestToneEnum._(r'minimal');
  static const friendly = CreateAiCopyRequestToneEnum._(r'friendly');
  static const professional = CreateAiCopyRequestToneEnum._(r'professional');
  static const playful = CreateAiCopyRequestToneEnum._(r'playful');

  /// List of all possible values in this [enum][CreateAiCopyRequestToneEnum].
  static const values = <CreateAiCopyRequestToneEnum>[
    minimal,
    friendly,
    professional,
    playful,
  ];

  static CreateAiCopyRequestToneEnum fromJson(dynamic value) =>
    CreateAiCopyRequestToneEnumTypeTransformer().decode(value);

  static List<CreateAiCopyRequestToneEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAiCopyRequestToneEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAiCopyRequestToneEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateAiCopyRequestToneEnum] to String,
/// and [decode] dynamic data back to [CreateAiCopyRequestToneEnum].
class CreateAiCopyRequestToneEnumTypeTransformer {
  factory CreateAiCopyRequestToneEnumTypeTransformer() => _instance ??= const CreateAiCopyRequestToneEnumTypeTransformer._();

  const CreateAiCopyRequestToneEnumTypeTransformer._();

  String encode(CreateAiCopyRequestToneEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateAiCopyRequestToneEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiCopyRequestToneEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'minimal': return CreateAiCopyRequestToneEnum.minimal;
        case r'friendly': return CreateAiCopyRequestToneEnum.friendly;
        case r'professional': return CreateAiCopyRequestToneEnum.professional;
        case r'playful': return CreateAiCopyRequestToneEnum.playful;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateAiCopyRequestToneEnumTypeTransformer] instance.
  static CreateAiCopyRequestToneEnumTypeTransformer _instance;
}


