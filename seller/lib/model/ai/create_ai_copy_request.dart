//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAiCopyRequest {
  /// Returns a new [CreateAiCopyRequest] instance.
  CreateAiCopyRequest({
    required this.action,
    required this.kind,
    this.facts = const {},
    this.current,
    this.tone,
    this.variants,
    this.maxChars,
  });

  CreateAiCopyRequestActionEnum action;

  String kind;

  Map<String, Object> facts;

  String? current;

  CreateAiCopyRequestToneEnum? tone;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? variants;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxChars;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAiCopyRequest &&
    other.action == action &&
    other.kind == kind &&
    _deepEquality.equals(other.facts, facts) &&
    other.current == current &&
    other.tone == tone &&
    other.variants == variants &&
    other.maxChars == maxChars;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (kind.hashCode) +
    (facts.hashCode) +
    (current == null ? 0 : current!.hashCode) +
    (tone == null ? 0 : tone!.hashCode) +
    (variants == null ? 0 : variants!.hashCode) +
    (maxChars == null ? 0 : maxChars!.hashCode);

  @override
  String toString() => 'CreateAiCopyRequest[action=$action, kind=$kind, facts=$facts, current=$current, tone=$tone, variants=$variants, maxChars=$maxChars]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
      json[r'kind'] = this.kind;
      json[r'facts'] = this.facts;
    if (this.current != null) {
      json[r'current'] = this.current;
    } else {
      json[r'current'] = null;
    }
    if (this.tone != null) {
      json[r'tone'] = this.tone;
    } else {
      json[r'tone'] = null;
    }
    if (this.variants != null) {
      json[r'variants'] = this.variants;
    } else {
      json[r'variants'] = null;
    }
    if (this.maxChars != null) {
      json[r'maxChars'] = this.maxChars;
    } else {
      json[r'maxChars'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAiCopyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAiCopyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateAiCopyRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateAiCopyRequest[action]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateAiCopyRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateAiCopyRequest[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateAiCopyRequest(
        action: CreateAiCopyRequestActionEnum.fromJson(json[r'action'])!,
        kind: mapValueOfType<String>(json, r'kind')!,
        facts: mapCastOfType<String, Object>(json, r'facts') ?? const {},
        current: mapValueOfType<String>(json, r'current'),
        tone: CreateAiCopyRequestToneEnum.fromJson(json[r'tone']),
        variants: json[r'variants'] == null
            ? null
            : num.parse('${json[r'variants']}'),
        maxChars: json[r'maxChars'] == null
            ? null
            : num.parse('${json[r'maxChars']}'),
      );
    }
    return null;
  }

  static List<CreateAiCopyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiCopyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiCopyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAiCopyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAiCopyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAiCopyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAiCopyRequest-objects as value to a dart map
  static Map<String, List<CreateAiCopyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAiCopyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAiCopyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
    'kind',
  };
}


enum CreateAiCopyRequestActionEnum {
  adsCopy._(r'ads-copy'),
  brandingCopy._(r'branding-copy'),
  policyWording._(r'policy-wording'),
  lookbookCopy._(r'lookbook-copy'),
  emailCopy._(r'email-copy'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAiCopyRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAiCopyRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAiCopyRequestActionEnum? fromJson(dynamic value) => CreateAiCopyRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAiCopyRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAiCopyRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiCopyRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiCopyRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAiCopyRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateAiCopyRequestActionEnum].
class CreateAiCopyRequestActionEnumTypeTransformer {
  factory CreateAiCopyRequestActionEnumTypeTransformer() => _instance ??= const CreateAiCopyRequestActionEnumTypeTransformer._();

  const CreateAiCopyRequestActionEnumTypeTransformer._();

  String encode(CreateAiCopyRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateAiCopyRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiCopyRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAiCopyRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ads-copy': return CreateAiCopyRequestActionEnum.adsCopy;
        case r'branding-copy': return CreateAiCopyRequestActionEnum.brandingCopy;
        case r'policy-wording': return CreateAiCopyRequestActionEnum.policyWording;
        case r'lookbook-copy': return CreateAiCopyRequestActionEnum.lookbookCopy;
        case r'email-copy': return CreateAiCopyRequestActionEnum.emailCopy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAiCopyRequestActionEnumTypeTransformer? _instance;
}



enum CreateAiCopyRequestToneEnum {
  friendly._(r'friendly'),
  professional._(r'professional'),
  minimal._(r'minimal'),
  playful._(r'playful'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAiCopyRequestToneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAiCopyRequestToneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAiCopyRequestToneEnum? fromJson(dynamic value) => CreateAiCopyRequestToneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAiCopyRequestToneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAiCopyRequestToneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAiCopyRequestToneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAiCopyRequestToneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAiCopyRequestToneEnum] to String,
/// and [decode] dynamic data back to [CreateAiCopyRequestToneEnum].
class CreateAiCopyRequestToneEnumTypeTransformer {
  factory CreateAiCopyRequestToneEnumTypeTransformer() => _instance ??= const CreateAiCopyRequestToneEnumTypeTransformer._();

  const CreateAiCopyRequestToneEnumTypeTransformer._();

  String encode(CreateAiCopyRequestToneEnum data) => data._value;

  /// Returns the instance of [CreateAiCopyRequestToneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAiCopyRequestToneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAiCopyRequestToneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'friendly': return CreateAiCopyRequestToneEnum.friendly;
        case r'professional': return CreateAiCopyRequestToneEnum.professional;
        case r'minimal': return CreateAiCopyRequestToneEnum.minimal;
        case r'playful': return CreateAiCopyRequestToneEnum.playful;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAiCopyRequestToneEnumTypeTransformer? _instance;
}


