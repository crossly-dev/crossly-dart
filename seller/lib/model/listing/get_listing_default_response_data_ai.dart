//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingDefaultResponseDataAi {
  /// Returns a new [GetListingDefaultResponseDataAi] instance.
  GetListingDefaultResponseDataAi({
    @required this.tone,
    @required this.length,
    @required this.fillOptionalFields,
    @required this.instructions,
    this.templates = const [],
  });

  GetListingDefaultResponseDataAiToneEnum tone;

  GetListingDefaultResponseDataAiLengthEnum length;

  /// Fill with AI writes the optional details too (material, style, pattern, package…); off = the core fields only.
  bool fillOptionalFields;

  GetListingDefaultResponseDataAiInstructions instructions;

  /// Named prompts the seller picks in Fill with AI.
  List<GetListingDefaultResponseDataAiTemplates> templates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingDefaultResponseDataAi &&
     other.tone == tone &&
     other.length == length &&
     other.fillOptionalFields == fillOptionalFields &&
     other.instructions == instructions &&
     other.templates == templates;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tone == null ? 0 : tone.hashCode) +
    (length == null ? 0 : length.hashCode) +
    (fillOptionalFields == null ? 0 : fillOptionalFields.hashCode) +
    (instructions == null ? 0 : instructions.hashCode) +
    (templates == null ? 0 : templates.hashCode);

  @override
  String toString() => 'GetListingDefaultResponseDataAi[tone=$tone, length=$length, fillOptionalFields=$fillOptionalFields, instructions=$instructions, templates=$templates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tone'] = tone;
      json[r'length'] = length;
      json[r'fillOptionalFields'] = fillOptionalFields;
      json[r'instructions'] = instructions;
      json[r'templates'] = templates;
    return json;
  }

  /// Returns a new [GetListingDefaultResponseDataAi] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingDefaultResponseDataAi fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingDefaultResponseDataAi(
        tone: GetListingDefaultResponseDataAiToneEnum.fromJson(json[r'tone']),
        length: GetListingDefaultResponseDataAiLengthEnum.fromJson(json[r'length']),
        fillOptionalFields: mapValueOfType<bool>(json, r'fillOptionalFields'),
        instructions: GetListingDefaultResponseDataAiInstructions.fromJson(json[r'instructions']),
        templates: GetListingDefaultResponseDataAiTemplates.listFromJson(json[r'templates']),
      );
    }
    return null;
  }

  static List<GetListingDefaultResponseDataAi> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingDefaultResponseDataAi.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingDefaultResponseDataAi>[];

  static Map<String, GetListingDefaultResponseDataAi> mapFromJson(dynamic json) {
    final map = <String, GetListingDefaultResponseDataAi>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingDefaultResponseDataAi.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingDefaultResponseDataAi-objects as value to a dart map
  static Map<String, List<GetListingDefaultResponseDataAi>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingDefaultResponseDataAi>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingDefaultResponseDataAi.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetListingDefaultResponseDataAiToneEnum {
  /// Instantiate a new enum with the provided [value].
  const GetListingDefaultResponseDataAiToneEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const neutral = GetListingDefaultResponseDataAiToneEnum._(r'neutral');
  static const friendly = GetListingDefaultResponseDataAiToneEnum._(r'friendly');
  static const professional = GetListingDefaultResponseDataAiToneEnum._(r'professional');
  static const humorous = GetListingDefaultResponseDataAiToneEnum._(r'humorous');

  /// List of all possible values in this [enum][GetListingDefaultResponseDataAiToneEnum].
  static const values = <GetListingDefaultResponseDataAiToneEnum>[
    neutral,
    friendly,
    professional,
    humorous,
  ];

  static GetListingDefaultResponseDataAiToneEnum fromJson(dynamic value) =>
    GetListingDefaultResponseDataAiToneEnumTypeTransformer().decode(value);

  static List<GetListingDefaultResponseDataAiToneEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingDefaultResponseDataAiToneEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingDefaultResponseDataAiToneEnum>[];
}

/// Transformation class that can [encode] an instance of [GetListingDefaultResponseDataAiToneEnum] to String,
/// and [decode] dynamic data back to [GetListingDefaultResponseDataAiToneEnum].
class GetListingDefaultResponseDataAiToneEnumTypeTransformer {
  factory GetListingDefaultResponseDataAiToneEnumTypeTransformer() => _instance ??= const GetListingDefaultResponseDataAiToneEnumTypeTransformer._();

  const GetListingDefaultResponseDataAiToneEnumTypeTransformer._();

  String encode(GetListingDefaultResponseDataAiToneEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetListingDefaultResponseDataAiToneEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingDefaultResponseDataAiToneEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'neutral': return GetListingDefaultResponseDataAiToneEnum.neutral;
        case r'friendly': return GetListingDefaultResponseDataAiToneEnum.friendly;
        case r'professional': return GetListingDefaultResponseDataAiToneEnum.professional;
        case r'humorous': return GetListingDefaultResponseDataAiToneEnum.humorous;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetListingDefaultResponseDataAiToneEnumTypeTransformer] instance.
  static GetListingDefaultResponseDataAiToneEnumTypeTransformer _instance;
}



class GetListingDefaultResponseDataAiLengthEnum {
  /// Instantiate a new enum with the provided [value].
  const GetListingDefaultResponseDataAiLengthEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const standard = GetListingDefaultResponseDataAiLengthEnum._(r'standard');
  static const concise = GetListingDefaultResponseDataAiLengthEnum._(r'concise');

  /// List of all possible values in this [enum][GetListingDefaultResponseDataAiLengthEnum].
  static const values = <GetListingDefaultResponseDataAiLengthEnum>[
    standard,
    concise,
  ];

  static GetListingDefaultResponseDataAiLengthEnum fromJson(dynamic value) =>
    GetListingDefaultResponseDataAiLengthEnumTypeTransformer().decode(value);

  static List<GetListingDefaultResponseDataAiLengthEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingDefaultResponseDataAiLengthEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingDefaultResponseDataAiLengthEnum>[];
}

/// Transformation class that can [encode] an instance of [GetListingDefaultResponseDataAiLengthEnum] to String,
/// and [decode] dynamic data back to [GetListingDefaultResponseDataAiLengthEnum].
class GetListingDefaultResponseDataAiLengthEnumTypeTransformer {
  factory GetListingDefaultResponseDataAiLengthEnumTypeTransformer() => _instance ??= const GetListingDefaultResponseDataAiLengthEnumTypeTransformer._();

  const GetListingDefaultResponseDataAiLengthEnumTypeTransformer._();

  String encode(GetListingDefaultResponseDataAiLengthEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetListingDefaultResponseDataAiLengthEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingDefaultResponseDataAiLengthEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'standard': return GetListingDefaultResponseDataAiLengthEnum.standard;
        case r'concise': return GetListingDefaultResponseDataAiLengthEnum.concise;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetListingDefaultResponseDataAiLengthEnumTypeTransformer] instance.
  static GetListingDefaultResponseDataAiLengthEnumTypeTransformer _instance;
}


