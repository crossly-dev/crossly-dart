//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingDefaultResponseDataAi {
  /// Returns a new [GetListingDefaultResponseDataAi] instance.
  GetListingDefaultResponseDataAi({
    required this.tone,
    required this.length,
    required this.fillOptionalFields,
    required this.instructions,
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
    _deepEquality.equals(other.templates, templates);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tone.hashCode) +
    (length.hashCode) +
    (fillOptionalFields.hashCode) +
    (instructions.hashCode) +
    (templates.hashCode);

  @override
  String toString() => 'GetListingDefaultResponseDataAi[tone=$tone, length=$length, fillOptionalFields=$fillOptionalFields, instructions=$instructions, templates=$templates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tone'] = this.tone;
      json[r'length'] = this.length;
      json[r'fillOptionalFields'] = this.fillOptionalFields;
      json[r'instructions'] = this.instructions;
      json[r'templates'] = this.templates;
    return json;
  }

  /// Returns a new [GetListingDefaultResponseDataAi] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingDefaultResponseDataAi? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tone'), 'Required key "GetListingDefaultResponseDataAi[tone]" is missing from JSON.');
        assert(json[r'tone'] != null, 'Required key "GetListingDefaultResponseDataAi[tone]" has a null value in JSON.');
        assert(json.containsKey(r'length'), 'Required key "GetListingDefaultResponseDataAi[length]" is missing from JSON.');
        assert(json[r'length'] != null, 'Required key "GetListingDefaultResponseDataAi[length]" has a null value in JSON.');
        assert(json.containsKey(r'fillOptionalFields'), 'Required key "GetListingDefaultResponseDataAi[fillOptionalFields]" is missing from JSON.');
        assert(json[r'fillOptionalFields'] != null, 'Required key "GetListingDefaultResponseDataAi[fillOptionalFields]" has a null value in JSON.');
        assert(json.containsKey(r'instructions'), 'Required key "GetListingDefaultResponseDataAi[instructions]" is missing from JSON.');
        assert(json[r'instructions'] != null, 'Required key "GetListingDefaultResponseDataAi[instructions]" has a null value in JSON.');
        assert(json.containsKey(r'templates'), 'Required key "GetListingDefaultResponseDataAi[templates]" is missing from JSON.');
        assert(json[r'templates'] != null, 'Required key "GetListingDefaultResponseDataAi[templates]" has a null value in JSON.');
        return true;
      }());

      return GetListingDefaultResponseDataAi(
        tone: GetListingDefaultResponseDataAiToneEnum.fromJson(json[r'tone'])!,
        length: GetListingDefaultResponseDataAiLengthEnum.fromJson(json[r'length'])!,
        fillOptionalFields: mapValueOfType<bool>(json, r'fillOptionalFields')!,
        instructions: GetListingDefaultResponseDataAiInstructions.fromJson(json[r'instructions'])!,
        templates: GetListingDefaultResponseDataAiTemplates.listFromJson(json[r'templates']),
      );
    }
    return null;
  }

  static List<GetListingDefaultResponseDataAi> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingDefaultResponseDataAi>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingDefaultResponseDataAi.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingDefaultResponseDataAi> mapFromJson(dynamic json) {
    final map = <String, GetListingDefaultResponseDataAi>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingDefaultResponseDataAi.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingDefaultResponseDataAi-objects as value to a dart map
  static Map<String, List<GetListingDefaultResponseDataAi>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingDefaultResponseDataAi>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingDefaultResponseDataAi.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tone',
    'length',
    'fillOptionalFields',
    'instructions',
    'templates',
  };
}


enum GetListingDefaultResponseDataAiToneEnum {
  neutral._(r'neutral'),
  friendly._(r'friendly'),
  professional._(r'professional'),
  humorous._(r'humorous'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingDefaultResponseDataAiToneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingDefaultResponseDataAiToneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingDefaultResponseDataAiToneEnum? fromJson(dynamic value) => GetListingDefaultResponseDataAiToneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingDefaultResponseDataAiToneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingDefaultResponseDataAiToneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingDefaultResponseDataAiToneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingDefaultResponseDataAiToneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingDefaultResponseDataAiToneEnum] to String,
/// and [decode] dynamic data back to [GetListingDefaultResponseDataAiToneEnum].
class GetListingDefaultResponseDataAiToneEnumTypeTransformer {
  factory GetListingDefaultResponseDataAiToneEnumTypeTransformer() => _instance ??= const GetListingDefaultResponseDataAiToneEnumTypeTransformer._();

  const GetListingDefaultResponseDataAiToneEnumTypeTransformer._();

  String encode(GetListingDefaultResponseDataAiToneEnum data) => data._value;

  /// Returns the instance of [GetListingDefaultResponseDataAiToneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingDefaultResponseDataAiToneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingDefaultResponseDataAiToneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'neutral': return GetListingDefaultResponseDataAiToneEnum.neutral;
        case r'friendly': return GetListingDefaultResponseDataAiToneEnum.friendly;
        case r'professional': return GetListingDefaultResponseDataAiToneEnum.professional;
        case r'humorous': return GetListingDefaultResponseDataAiToneEnum.humorous;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingDefaultResponseDataAiToneEnumTypeTransformer? _instance;
}



enum GetListingDefaultResponseDataAiLengthEnum {
  standard._(r'standard'),
  concise._(r'concise'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingDefaultResponseDataAiLengthEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingDefaultResponseDataAiLengthEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingDefaultResponseDataAiLengthEnum? fromJson(dynamic value) => GetListingDefaultResponseDataAiLengthEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingDefaultResponseDataAiLengthEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingDefaultResponseDataAiLengthEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingDefaultResponseDataAiLengthEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingDefaultResponseDataAiLengthEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingDefaultResponseDataAiLengthEnum] to String,
/// and [decode] dynamic data back to [GetListingDefaultResponseDataAiLengthEnum].
class GetListingDefaultResponseDataAiLengthEnumTypeTransformer {
  factory GetListingDefaultResponseDataAiLengthEnumTypeTransformer() => _instance ??= const GetListingDefaultResponseDataAiLengthEnumTypeTransformer._();

  const GetListingDefaultResponseDataAiLengthEnumTypeTransformer._();

  String encode(GetListingDefaultResponseDataAiLengthEnum data) => data._value;

  /// Returns the instance of [GetListingDefaultResponseDataAiLengthEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingDefaultResponseDataAiLengthEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingDefaultResponseDataAiLengthEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return GetListingDefaultResponseDataAiLengthEnum.standard;
        case r'concise': return GetListingDefaultResponseDataAiLengthEnum.concise;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingDefaultResponseDataAiLengthEnumTypeTransformer? _instance;
}


