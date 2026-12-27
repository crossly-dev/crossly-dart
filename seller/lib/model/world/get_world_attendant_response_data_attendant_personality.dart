//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAttendantResponseDataAttendantPersonality {
  /// Returns a new [GetWorldAttendantResponseDataAttendantPersonality] instance.
  GetWorldAttendantResponseDataAttendantPersonality({
    required this.tone,
    required this.verbosity,
    required this.greeting,
    this.catchphrases = const [],
  });

  GetWorldAttendantResponseDataAttendantPersonalityToneEnum tone;

  GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum verbosity;

  String greeting;

  List<String> catchphrases;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAttendantResponseDataAttendantPersonality &&
    other.tone == tone &&
    other.verbosity == verbosity &&
    other.greeting == greeting &&
    _deepEquality.equals(other.catchphrases, catchphrases);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tone.hashCode) +
    (verbosity.hashCode) +
    (greeting.hashCode) +
    (catchphrases.hashCode);

  @override
  String toString() => 'GetWorldAttendantResponseDataAttendantPersonality[tone=$tone, verbosity=$verbosity, greeting=$greeting, catchphrases=$catchphrases]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tone'] = this.tone;
      json[r'verbosity'] = this.verbosity;
      json[r'greeting'] = this.greeting;
      json[r'catchphrases'] = this.catchphrases;
    return json;
  }

  /// Returns a new [GetWorldAttendantResponseDataAttendantPersonality] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAttendantResponseDataAttendantPersonality? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tone'), 'Required key "GetWorldAttendantResponseDataAttendantPersonality[tone]" is missing from JSON.');
        assert(json[r'tone'] != null, 'Required key "GetWorldAttendantResponseDataAttendantPersonality[tone]" has a null value in JSON.');
        assert(json.containsKey(r'verbosity'), 'Required key "GetWorldAttendantResponseDataAttendantPersonality[verbosity]" is missing from JSON.');
        assert(json[r'verbosity'] != null, 'Required key "GetWorldAttendantResponseDataAttendantPersonality[verbosity]" has a null value in JSON.');
        assert(json.containsKey(r'greeting'), 'Required key "GetWorldAttendantResponseDataAttendantPersonality[greeting]" is missing from JSON.');
        assert(json[r'greeting'] != null, 'Required key "GetWorldAttendantResponseDataAttendantPersonality[greeting]" has a null value in JSON.');
        assert(json.containsKey(r'catchphrases'), 'Required key "GetWorldAttendantResponseDataAttendantPersonality[catchphrases]" is missing from JSON.');
        assert(json[r'catchphrases'] != null, 'Required key "GetWorldAttendantResponseDataAttendantPersonality[catchphrases]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAttendantResponseDataAttendantPersonality(
        tone: GetWorldAttendantResponseDataAttendantPersonalityToneEnum.fromJson(json[r'tone'])!,
        verbosity: GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum.fromJson(json[r'verbosity'])!,
        greeting: mapValueOfType<String>(json, r'greeting')!,
        catchphrases: json[r'catchphrases'] is Iterable
            ? (json[r'catchphrases'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldAttendantResponseDataAttendantPersonality> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantPersonality>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantPersonality.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAttendantResponseDataAttendantPersonality> mapFromJson(dynamic json) {
    final map = <String, GetWorldAttendantResponseDataAttendantPersonality>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAttendantResponseDataAttendantPersonality.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAttendantResponseDataAttendantPersonality-objects as value to a dart map
  static Map<String, List<GetWorldAttendantResponseDataAttendantPersonality>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAttendantResponseDataAttendantPersonality>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAttendantResponseDataAttendantPersonality.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tone',
    'verbosity',
    'greeting',
    'catchphrases',
  };
}


enum GetWorldAttendantResponseDataAttendantPersonalityToneEnum {
  friendly._(r'friendly'),
  playful._(r'playful'),
  formal._(r'formal'),
  expert._(r'expert'),
  calm._(r'calm'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAttendantResponseDataAttendantPersonalityToneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAttendantResponseDataAttendantPersonalityToneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAttendantResponseDataAttendantPersonalityToneEnum? fromJson(dynamic value) => GetWorldAttendantResponseDataAttendantPersonalityToneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAttendantResponseDataAttendantPersonalityToneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAttendantResponseDataAttendantPersonalityToneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantPersonalityToneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantPersonalityToneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAttendantResponseDataAttendantPersonalityToneEnum] to String,
/// and [decode] dynamic data back to [GetWorldAttendantResponseDataAttendantPersonalityToneEnum].
class GetWorldAttendantResponseDataAttendantPersonalityToneEnumTypeTransformer {
  factory GetWorldAttendantResponseDataAttendantPersonalityToneEnumTypeTransformer() => _instance ??= const GetWorldAttendantResponseDataAttendantPersonalityToneEnumTypeTransformer._();

  const GetWorldAttendantResponseDataAttendantPersonalityToneEnumTypeTransformer._();

  String encode(GetWorldAttendantResponseDataAttendantPersonalityToneEnum data) => data._value;

  /// Returns the instance of [GetWorldAttendantResponseDataAttendantPersonalityToneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAttendantResponseDataAttendantPersonalityToneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAttendantResponseDataAttendantPersonalityToneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'friendly': return GetWorldAttendantResponseDataAttendantPersonalityToneEnum.friendly;
        case r'playful': return GetWorldAttendantResponseDataAttendantPersonalityToneEnum.playful;
        case r'formal': return GetWorldAttendantResponseDataAttendantPersonalityToneEnum.formal;
        case r'expert': return GetWorldAttendantResponseDataAttendantPersonalityToneEnum.expert;
        case r'calm': return GetWorldAttendantResponseDataAttendantPersonalityToneEnum.calm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAttendantResponseDataAttendantPersonalityToneEnumTypeTransformer? _instance;
}



enum GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum {
  brief._(r'brief'),
  normal._(r'normal'),
  detailed._(r'detailed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum? fromJson(dynamic value) => GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum] to String,
/// and [decode] dynamic data back to [GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum].
class GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnumTypeTransformer {
  factory GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnumTypeTransformer() => _instance ??= const GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnumTypeTransformer._();

  const GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnumTypeTransformer._();

  String encode(GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum data) => data._value;

  /// Returns the instance of [GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'brief': return GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum.brief;
        case r'normal': return GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum.normal;
        case r'detailed': return GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnum.detailed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldAttendantResponseDataAttendantPersonalityVerbosityEnumTypeTransformer? _instance;
}


