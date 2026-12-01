//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingDefaultResponseDataAi {
  /// Returns a new [UpdateListingDefaultResponseDataAi] instance.
  UpdateListingDefaultResponseDataAi({
    @required this.tone,
    @required this.length,
    @required this.fillOptionalFields,
    @required this.instructions,
    this.templates = const [],
  });

  UpdateListingDefaultResponseDataAiToneEnum tone;

  UpdateListingDefaultResponseDataAiLengthEnum length;

  /// Fill with AI writes the optional details too (material, style, pattern, package…); off = the core fields only.
  bool fillOptionalFields;

  GetListingDefaultResponseDataAiInstructions instructions;

  /// Named prompts the seller picks in Fill with AI.
  List<Map<String, Object>> templates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingDefaultResponseDataAi &&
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
  String toString() => 'UpdateListingDefaultResponseDataAi[tone=$tone, length=$length, fillOptionalFields=$fillOptionalFields, instructions=$instructions, templates=$templates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tone'] = tone;
      json[r'length'] = length;
      json[r'fillOptionalFields'] = fillOptionalFields;
      json[r'instructions'] = instructions;
      json[r'templates'] = templates;
    return json;
  }

  /// Returns a new [UpdateListingDefaultResponseDataAi] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingDefaultResponseDataAi fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingDefaultResponseDataAi(
        tone: UpdateListingDefaultResponseDataAiToneEnum.fromJson(json[r'tone']),
        length: UpdateListingDefaultResponseDataAiLengthEnum.fromJson(json[r'length']),
        fillOptionalFields: mapValueOfType<bool>(json, r'fillOptionalFields'),
        instructions: GetListingDefaultResponseDataAiInstructions.fromJson(json[r'instructions']),
        templates: json[r'templates'] is List ? (json[r'templates'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<UpdateListingDefaultResponseDataAi> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingDefaultResponseDataAi.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingDefaultResponseDataAi>[];

  static Map<String, UpdateListingDefaultResponseDataAi> mapFromJson(dynamic json) {
    final map = <String, UpdateListingDefaultResponseDataAi>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingDefaultResponseDataAi.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingDefaultResponseDataAi-objects as value to a dart map
  static Map<String, List<UpdateListingDefaultResponseDataAi>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingDefaultResponseDataAi>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingDefaultResponseDataAi.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateListingDefaultResponseDataAiToneEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateListingDefaultResponseDataAiToneEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const neutral = UpdateListingDefaultResponseDataAiToneEnum._(r'neutral');
  static const friendly = UpdateListingDefaultResponseDataAiToneEnum._(r'friendly');
  static const professional = UpdateListingDefaultResponseDataAiToneEnum._(r'professional');
  static const humorous = UpdateListingDefaultResponseDataAiToneEnum._(r'humorous');

  /// List of all possible values in this [enum][UpdateListingDefaultResponseDataAiToneEnum].
  static const values = <UpdateListingDefaultResponseDataAiToneEnum>[
    neutral,
    friendly,
    professional,
    humorous,
  ];

  static UpdateListingDefaultResponseDataAiToneEnum fromJson(dynamic value) =>
    UpdateListingDefaultResponseDataAiToneEnumTypeTransformer().decode(value);

  static List<UpdateListingDefaultResponseDataAiToneEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingDefaultResponseDataAiToneEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingDefaultResponseDataAiToneEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateListingDefaultResponseDataAiToneEnum] to String,
/// and [decode] dynamic data back to [UpdateListingDefaultResponseDataAiToneEnum].
class UpdateListingDefaultResponseDataAiToneEnumTypeTransformer {
  factory UpdateListingDefaultResponseDataAiToneEnumTypeTransformer() => _instance ??= const UpdateListingDefaultResponseDataAiToneEnumTypeTransformer._();

  const UpdateListingDefaultResponseDataAiToneEnumTypeTransformer._();

  String encode(UpdateListingDefaultResponseDataAiToneEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateListingDefaultResponseDataAiToneEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateListingDefaultResponseDataAiToneEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'neutral': return UpdateListingDefaultResponseDataAiToneEnum.neutral;
        case r'friendly': return UpdateListingDefaultResponseDataAiToneEnum.friendly;
        case r'professional': return UpdateListingDefaultResponseDataAiToneEnum.professional;
        case r'humorous': return UpdateListingDefaultResponseDataAiToneEnum.humorous;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateListingDefaultResponseDataAiToneEnumTypeTransformer] instance.
  static UpdateListingDefaultResponseDataAiToneEnumTypeTransformer _instance;
}



class UpdateListingDefaultResponseDataAiLengthEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateListingDefaultResponseDataAiLengthEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const standard = UpdateListingDefaultResponseDataAiLengthEnum._(r'standard');
  static const concise = UpdateListingDefaultResponseDataAiLengthEnum._(r'concise');

  /// List of all possible values in this [enum][UpdateListingDefaultResponseDataAiLengthEnum].
  static const values = <UpdateListingDefaultResponseDataAiLengthEnum>[
    standard,
    concise,
  ];

  static UpdateListingDefaultResponseDataAiLengthEnum fromJson(dynamic value) =>
    UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer().decode(value);

  static List<UpdateListingDefaultResponseDataAiLengthEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingDefaultResponseDataAiLengthEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingDefaultResponseDataAiLengthEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateListingDefaultResponseDataAiLengthEnum] to String,
/// and [decode] dynamic data back to [UpdateListingDefaultResponseDataAiLengthEnum].
class UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer {
  factory UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer() => _instance ??= const UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer._();

  const UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer._();

  String encode(UpdateListingDefaultResponseDataAiLengthEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateListingDefaultResponseDataAiLengthEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateListingDefaultResponseDataAiLengthEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'standard': return UpdateListingDefaultResponseDataAiLengthEnum.standard;
        case r'concise': return UpdateListingDefaultResponseDataAiLengthEnum.concise;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer] instance.
  static UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer _instance;
}


