//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiStatusResponseOneOf1Actions {
  /// Returns a new [GetAiStatusResponseOneOf1Actions] instance.
  GetAiStatusResponseOneOf1Actions({
    required this.id,
    required this.label,
    required this.description,
    required this.capability,
    required this.section,
    required this.enabled,
    required this.primary,
    this.fallbacks = const [],
    this.resolvedProvider,
    this.tried = const [],
  });

  String id;

  String label;

  String description;

  GetAiStatusResponseOneOf1ActionsCapabilityEnum capability;

  GetAiStatusResponseOneOf1ActionsSectionEnum section;

  bool enabled;

  String primary;

  List<String> fallbacks;

  String? resolvedProvider;

  List<Map<String, Object>> tried;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiStatusResponseOneOf1Actions &&
    other.id == id &&
    other.label == label &&
    other.description == description &&
    other.capability == capability &&
    other.section == section &&
    other.enabled == enabled &&
    other.primary == primary &&
    _deepEquality.equals(other.fallbacks, fallbacks) &&
    other.resolvedProvider == resolvedProvider &&
    _deepEquality.equals(other.tried, tried);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (description.hashCode) +
    (capability.hashCode) +
    (section.hashCode) +
    (enabled.hashCode) +
    (primary.hashCode) +
    (fallbacks.hashCode) +
    (resolvedProvider == null ? 0 : resolvedProvider!.hashCode) +
    (tried.hashCode);

  @override
  String toString() => 'GetAiStatusResponseOneOf1Actions[id=$id, label=$label, description=$description, capability=$capability, section=$section, enabled=$enabled, primary=$primary, fallbacks=$fallbacks, resolvedProvider=$resolvedProvider, tried=$tried]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
      json[r'capability'] = this.capability;
      json[r'section'] = this.section;
      json[r'enabled'] = this.enabled;
      json[r'primary'] = this.primary;
      json[r'fallbacks'] = this.fallbacks;
    if (this.resolvedProvider != null) {
      json[r'resolvedProvider'] = this.resolvedProvider;
    } else {
      json[r'resolvedProvider'] = null;
    }
      json[r'tried'] = this.tried;
    return json;
  }

  /// Returns a new [GetAiStatusResponseOneOf1Actions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiStatusResponseOneOf1Actions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetAiStatusResponseOneOf1Actions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAiStatusResponseOneOf1Actions[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAiStatusResponseOneOf1Actions[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAiStatusResponseOneOf1Actions[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetAiStatusResponseOneOf1Actions[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetAiStatusResponseOneOf1Actions[description]" has a null value in JSON.');
        assert(json.containsKey(r'capability'), 'Required key "GetAiStatusResponseOneOf1Actions[capability]" is missing from JSON.');
        assert(json[r'capability'] != null, 'Required key "GetAiStatusResponseOneOf1Actions[capability]" has a null value in JSON.');
        assert(json.containsKey(r'section'), 'Required key "GetAiStatusResponseOneOf1Actions[section]" is missing from JSON.');
        assert(json[r'section'] != null, 'Required key "GetAiStatusResponseOneOf1Actions[section]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetAiStatusResponseOneOf1Actions[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetAiStatusResponseOneOf1Actions[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'primary'), 'Required key "GetAiStatusResponseOneOf1Actions[primary]" is missing from JSON.');
        assert(json[r'primary'] != null, 'Required key "GetAiStatusResponseOneOf1Actions[primary]" has a null value in JSON.');
        assert(json.containsKey(r'fallbacks'), 'Required key "GetAiStatusResponseOneOf1Actions[fallbacks]" is missing from JSON.');
        assert(json[r'fallbacks'] != null, 'Required key "GetAiStatusResponseOneOf1Actions[fallbacks]" has a null value in JSON.');
        assert(json.containsKey(r'tried'), 'Required key "GetAiStatusResponseOneOf1Actions[tried]" is missing from JSON.');
        assert(json[r'tried'] != null, 'Required key "GetAiStatusResponseOneOf1Actions[tried]" has a null value in JSON.');
        return true;
      }());

      return GetAiStatusResponseOneOf1Actions(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
        capability: GetAiStatusResponseOneOf1ActionsCapabilityEnum.fromJson(json[r'capability'])!,
        section: GetAiStatusResponseOneOf1ActionsSectionEnum.fromJson(json[r'section'])!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        primary: mapValueOfType<String>(json, r'primary')!,
        fallbacks: json[r'fallbacks'] is Iterable
            ? (json[r'fallbacks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        resolvedProvider: mapValueOfType<String>(json, r'resolvedProvider'),
        tried: json[r'tried'] is List ? (json[r'tried'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetAiStatusResponseOneOf1Actions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiStatusResponseOneOf1Actions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiStatusResponseOneOf1Actions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiStatusResponseOneOf1Actions> mapFromJson(dynamic json) {
    final map = <String, GetAiStatusResponseOneOf1Actions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiStatusResponseOneOf1Actions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiStatusResponseOneOf1Actions-objects as value to a dart map
  static Map<String, List<GetAiStatusResponseOneOf1Actions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiStatusResponseOneOf1Actions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiStatusResponseOneOf1Actions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'description',
    'capability',
    'section',
    'enabled',
    'primary',
    'fallbacks',
    'tried',
  };
}


enum GetAiStatusResponseOneOf1ActionsCapabilityEnum {
  text._(r'text'),
  vision._(r'vision'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiStatusResponseOneOf1ActionsCapabilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiStatusResponseOneOf1ActionsCapabilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiStatusResponseOneOf1ActionsCapabilityEnum? fromJson(dynamic value) => GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiStatusResponseOneOf1ActionsCapabilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiStatusResponseOneOf1ActionsCapabilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiStatusResponseOneOf1ActionsCapabilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiStatusResponseOneOf1ActionsCapabilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiStatusResponseOneOf1ActionsCapabilityEnum] to String,
/// and [decode] dynamic data back to [GetAiStatusResponseOneOf1ActionsCapabilityEnum].
class GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer {
  factory GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer() => _instance ??= const GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer._();

  const GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer._();

  String encode(GetAiStatusResponseOneOf1ActionsCapabilityEnum data) => data._value;

  /// Returns the instance of [GetAiStatusResponseOneOf1ActionsCapabilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiStatusResponseOneOf1ActionsCapabilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiStatusResponseOneOf1ActionsCapabilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'text': return GetAiStatusResponseOneOf1ActionsCapabilityEnum.text;
        case r'vision': return GetAiStatusResponseOneOf1ActionsCapabilityEnum.vision;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiStatusResponseOneOf1ActionsCapabilityEnumTypeTransformer? _instance;
}



enum GetAiStatusResponseOneOf1ActionsSectionEnum {
  listing._(r'listing'),
  photo._(r'photo'),
  magic._(r'magic'),
  support._(r'support'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiStatusResponseOneOf1ActionsSectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiStatusResponseOneOf1ActionsSectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiStatusResponseOneOf1ActionsSectionEnum? fromJson(dynamic value) => GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiStatusResponseOneOf1ActionsSectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiStatusResponseOneOf1ActionsSectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiStatusResponseOneOf1ActionsSectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiStatusResponseOneOf1ActionsSectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiStatusResponseOneOf1ActionsSectionEnum] to String,
/// and [decode] dynamic data back to [GetAiStatusResponseOneOf1ActionsSectionEnum].
class GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer {
  factory GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer() => _instance ??= const GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer._();

  const GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer._();

  String encode(GetAiStatusResponseOneOf1ActionsSectionEnum data) => data._value;

  /// Returns the instance of [GetAiStatusResponseOneOf1ActionsSectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiStatusResponseOneOf1ActionsSectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiStatusResponseOneOf1ActionsSectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return GetAiStatusResponseOneOf1ActionsSectionEnum.listing;
        case r'photo': return GetAiStatusResponseOneOf1ActionsSectionEnum.photo;
        case r'magic': return GetAiStatusResponseOneOf1ActionsSectionEnum.magic;
        case r'support': return GetAiStatusResponseOneOf1ActionsSectionEnum.support;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiStatusResponseOneOf1ActionsSectionEnumTypeTransformer? _instance;
}


