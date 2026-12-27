//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontBrandKitResponseDataKitVoice {
  /// Returns a new [GetStorefrontBrandKitResponseDataKitVoice] instance.
  GetStorefrontBrandKitResponseDataKitVoice({
    this.tone,
    this.use = const [],
    this.avoid = const [],
    this.signOff,
  });

  GetStorefrontBrandKitResponseDataKitVoiceToneEnum? tone;

  /// Words and phrases the store likes to say (\"pre-loved\", \"curated in Leeds\").
  List<String> use;

  /// Words the store never says (\"cheap\", \"bargain\").
  List<String> avoid;

  /// How the store signs off a message (\"Thanks for shopping small, Ana\").
  String? signOff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontBrandKitResponseDataKitVoice &&
    other.tone == tone &&
    _deepEquality.equals(other.use, use) &&
    _deepEquality.equals(other.avoid, avoid) &&
    other.signOff == signOff;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tone == null ? 0 : tone!.hashCode) +
    (use.hashCode) +
    (avoid.hashCode) +
    (signOff == null ? 0 : signOff!.hashCode);

  @override
  String toString() => 'GetStorefrontBrandKitResponseDataKitVoice[tone=$tone, use=$use, avoid=$avoid, signOff=$signOff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.tone != null) {
      json[r'tone'] = this.tone;
    } else {
      json[r'tone'] = null;
    }
      json[r'use'] = this.use;
      json[r'avoid'] = this.avoid;
    if (this.signOff != null) {
      json[r'signOff'] = this.signOff;
    } else {
      json[r'signOff'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontBrandKitResponseDataKitVoice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontBrandKitResponseDataKitVoice? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'use'), 'Required key "GetStorefrontBrandKitResponseDataKitVoice[use]" is missing from JSON.');
        assert(json[r'use'] != null, 'Required key "GetStorefrontBrandKitResponseDataKitVoice[use]" has a null value in JSON.');
        assert(json.containsKey(r'avoid'), 'Required key "GetStorefrontBrandKitResponseDataKitVoice[avoid]" is missing from JSON.');
        assert(json[r'avoid'] != null, 'Required key "GetStorefrontBrandKitResponseDataKitVoice[avoid]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontBrandKitResponseDataKitVoice(
        tone: GetStorefrontBrandKitResponseDataKitVoiceToneEnum.fromJson(json[r'tone']),
        use: json[r'use'] is Iterable
            ? (json[r'use'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        avoid: json[r'avoid'] is Iterable
            ? (json[r'avoid'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        signOff: mapValueOfType<String>(json, r'signOff'),
      );
    }
    return null;
  }

  static List<GetStorefrontBrandKitResponseDataKitVoice> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontBrandKitResponseDataKitVoice>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontBrandKitResponseDataKitVoice.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontBrandKitResponseDataKitVoice> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontBrandKitResponseDataKitVoice>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontBrandKitResponseDataKitVoice.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontBrandKitResponseDataKitVoice-objects as value to a dart map
  static Map<String, List<GetStorefrontBrandKitResponseDataKitVoice>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontBrandKitResponseDataKitVoice>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontBrandKitResponseDataKitVoice.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'use',
    'avoid',
  };
}


enum GetStorefrontBrandKitResponseDataKitVoiceToneEnum {
  friendly._(r'friendly'),
  professional._(r'professional'),
  minimal._(r'minimal'),
  playful._(r'playful'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontBrandKitResponseDataKitVoiceToneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontBrandKitResponseDataKitVoiceToneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontBrandKitResponseDataKitVoiceToneEnum? fromJson(dynamic value) => GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontBrandKitResponseDataKitVoiceToneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontBrandKitResponseDataKitVoiceToneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontBrandKitResponseDataKitVoiceToneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontBrandKitResponseDataKitVoiceToneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontBrandKitResponseDataKitVoiceToneEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontBrandKitResponseDataKitVoiceToneEnum].
class GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer {
  factory GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer() => _instance ??= const GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer._();

  const GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer._();

  String encode(GetStorefrontBrandKitResponseDataKitVoiceToneEnum data) => data._value;

  /// Returns the instance of [GetStorefrontBrandKitResponseDataKitVoiceToneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontBrandKitResponseDataKitVoiceToneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontBrandKitResponseDataKitVoiceToneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'friendly': return GetStorefrontBrandKitResponseDataKitVoiceToneEnum.friendly;
        case r'professional': return GetStorefrontBrandKitResponseDataKitVoiceToneEnum.professional;
        case r'minimal': return GetStorefrontBrandKitResponseDataKitVoiceToneEnum.minimal;
        case r'playful': return GetStorefrontBrandKitResponseDataKitVoiceToneEnum.playful;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer? _instance;
}


