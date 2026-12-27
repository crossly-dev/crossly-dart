//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingDefaultResponseDataAi {
  /// Returns a new [UpdateListingDefaultResponseDataAi] instance.
  UpdateListingDefaultResponseDataAi({
    required this.tone,
    required this.length,
    required this.fillOptionalFields,
    required this.instructions,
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
  String toString() => 'UpdateListingDefaultResponseDataAi[tone=$tone, length=$length, fillOptionalFields=$fillOptionalFields, instructions=$instructions, templates=$templates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tone'] = this.tone;
      json[r'length'] = this.length;
      json[r'fillOptionalFields'] = this.fillOptionalFields;
      json[r'instructions'] = this.instructions;
      json[r'templates'] = this.templates;
    return json;
  }

  /// Returns a new [UpdateListingDefaultResponseDataAi] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingDefaultResponseDataAi? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tone'), 'Required key "UpdateListingDefaultResponseDataAi[tone]" is missing from JSON.');
        assert(json[r'tone'] != null, 'Required key "UpdateListingDefaultResponseDataAi[tone]" has a null value in JSON.');
        assert(json.containsKey(r'length'), 'Required key "UpdateListingDefaultResponseDataAi[length]" is missing from JSON.');
        assert(json[r'length'] != null, 'Required key "UpdateListingDefaultResponseDataAi[length]" has a null value in JSON.');
        assert(json.containsKey(r'fillOptionalFields'), 'Required key "UpdateListingDefaultResponseDataAi[fillOptionalFields]" is missing from JSON.');
        assert(json[r'fillOptionalFields'] != null, 'Required key "UpdateListingDefaultResponseDataAi[fillOptionalFields]" has a null value in JSON.');
        assert(json.containsKey(r'instructions'), 'Required key "UpdateListingDefaultResponseDataAi[instructions]" is missing from JSON.');
        assert(json[r'instructions'] != null, 'Required key "UpdateListingDefaultResponseDataAi[instructions]" has a null value in JSON.');
        assert(json.containsKey(r'templates'), 'Required key "UpdateListingDefaultResponseDataAi[templates]" is missing from JSON.');
        assert(json[r'templates'] != null, 'Required key "UpdateListingDefaultResponseDataAi[templates]" has a null value in JSON.');
        return true;
      }());

      return UpdateListingDefaultResponseDataAi(
        tone: UpdateListingDefaultResponseDataAiToneEnum.fromJson(json[r'tone'])!,
        length: UpdateListingDefaultResponseDataAiLengthEnum.fromJson(json[r'length'])!,
        fillOptionalFields: mapValueOfType<bool>(json, r'fillOptionalFields')!,
        instructions: GetListingDefaultResponseDataAiInstructions.fromJson(json[r'instructions'])!,
        templates: json[r'templates'] is List ? (json[r'templates'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<UpdateListingDefaultResponseDataAi> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingDefaultResponseDataAi>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingDefaultResponseDataAi.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateListingDefaultResponseDataAi> mapFromJson(dynamic json) {
    final map = <String, UpdateListingDefaultResponseDataAi>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateListingDefaultResponseDataAi.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateListingDefaultResponseDataAi-objects as value to a dart map
  static Map<String, List<UpdateListingDefaultResponseDataAi>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateListingDefaultResponseDataAi>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateListingDefaultResponseDataAi.listFromJson(entry.value, growable: growable,);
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


enum UpdateListingDefaultResponseDataAiToneEnum {
  neutral._(r'neutral'),
  friendly._(r'friendly'),
  professional._(r'professional'),
  humorous._(r'humorous'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateListingDefaultResponseDataAiToneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateListingDefaultResponseDataAiToneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateListingDefaultResponseDataAiToneEnum? fromJson(dynamic value) => UpdateListingDefaultResponseDataAiToneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateListingDefaultResponseDataAiToneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateListingDefaultResponseDataAiToneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingDefaultResponseDataAiToneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingDefaultResponseDataAiToneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateListingDefaultResponseDataAiToneEnum] to String,
/// and [decode] dynamic data back to [UpdateListingDefaultResponseDataAiToneEnum].
class UpdateListingDefaultResponseDataAiToneEnumTypeTransformer {
  factory UpdateListingDefaultResponseDataAiToneEnumTypeTransformer() => _instance ??= const UpdateListingDefaultResponseDataAiToneEnumTypeTransformer._();

  const UpdateListingDefaultResponseDataAiToneEnumTypeTransformer._();

  String encode(UpdateListingDefaultResponseDataAiToneEnum data) => data._value;

  /// Returns the instance of [UpdateListingDefaultResponseDataAiToneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateListingDefaultResponseDataAiToneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateListingDefaultResponseDataAiToneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'neutral': return UpdateListingDefaultResponseDataAiToneEnum.neutral;
        case r'friendly': return UpdateListingDefaultResponseDataAiToneEnum.friendly;
        case r'professional': return UpdateListingDefaultResponseDataAiToneEnum.professional;
        case r'humorous': return UpdateListingDefaultResponseDataAiToneEnum.humorous;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateListingDefaultResponseDataAiToneEnumTypeTransformer? _instance;
}



enum UpdateListingDefaultResponseDataAiLengthEnum {
  standard._(r'standard'),
  concise._(r'concise'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateListingDefaultResponseDataAiLengthEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateListingDefaultResponseDataAiLengthEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateListingDefaultResponseDataAiLengthEnum? fromJson(dynamic value) => UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateListingDefaultResponseDataAiLengthEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateListingDefaultResponseDataAiLengthEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateListingDefaultResponseDataAiLengthEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateListingDefaultResponseDataAiLengthEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateListingDefaultResponseDataAiLengthEnum] to String,
/// and [decode] dynamic data back to [UpdateListingDefaultResponseDataAiLengthEnum].
class UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer {
  factory UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer() => _instance ??= const UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer._();

  const UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer._();

  String encode(UpdateListingDefaultResponseDataAiLengthEnum data) => data._value;

  /// Returns the instance of [UpdateListingDefaultResponseDataAiLengthEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateListingDefaultResponseDataAiLengthEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateListingDefaultResponseDataAiLengthEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return UpdateListingDefaultResponseDataAiLengthEnum.standard;
        case r'concise': return UpdateListingDefaultResponseDataAiLengthEnum.concise;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateListingDefaultResponseDataAiLengthEnumTypeTransformer? _instance;
}


