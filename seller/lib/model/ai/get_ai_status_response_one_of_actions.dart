//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiStatusResponseOneOfActions {
  /// Returns a new [GetAiStatusResponseOneOfActions] instance.
  GetAiStatusResponseOneOfActions({
    required this.id,
    required this.label,
    required this.description,
    required this.capability,
    required this.section,
    required this.enabled,
    this.resolvedProvider,
  });

  String id;

  String label;

  String description;

  GetAiStatusResponseOneOfActionsCapabilityEnum capability;

  GetAiStatusResponseOneOfActionsSectionEnum section;

  bool enabled;

  String? resolvedProvider;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiStatusResponseOneOfActions &&
    other.id == id &&
    other.label == label &&
    other.description == description &&
    other.capability == capability &&
    other.section == section &&
    other.enabled == enabled &&
    other.resolvedProvider == resolvedProvider;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (description.hashCode) +
    (capability.hashCode) +
    (section.hashCode) +
    (enabled.hashCode) +
    (resolvedProvider == null ? 0 : resolvedProvider!.hashCode);

  @override
  String toString() => 'GetAiStatusResponseOneOfActions[id=$id, label=$label, description=$description, capability=$capability, section=$section, enabled=$enabled, resolvedProvider=$resolvedProvider]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
      json[r'capability'] = this.capability;
      json[r'section'] = this.section;
      json[r'enabled'] = this.enabled;
    if (this.resolvedProvider != null) {
      json[r'resolvedProvider'] = this.resolvedProvider;
    } else {
      json[r'resolvedProvider'] = null;
    }
    return json;
  }

  /// Returns a new [GetAiStatusResponseOneOfActions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiStatusResponseOneOfActions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetAiStatusResponseOneOfActions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAiStatusResponseOneOfActions[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAiStatusResponseOneOfActions[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAiStatusResponseOneOfActions[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetAiStatusResponseOneOfActions[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetAiStatusResponseOneOfActions[description]" has a null value in JSON.');
        assert(json.containsKey(r'capability'), 'Required key "GetAiStatusResponseOneOfActions[capability]" is missing from JSON.');
        assert(json[r'capability'] != null, 'Required key "GetAiStatusResponseOneOfActions[capability]" has a null value in JSON.');
        assert(json.containsKey(r'section'), 'Required key "GetAiStatusResponseOneOfActions[section]" is missing from JSON.');
        assert(json[r'section'] != null, 'Required key "GetAiStatusResponseOneOfActions[section]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetAiStatusResponseOneOfActions[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetAiStatusResponseOneOfActions[enabled]" has a null value in JSON.');
        return true;
      }());

      return GetAiStatusResponseOneOfActions(
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
        capability: GetAiStatusResponseOneOfActionsCapabilityEnum.fromJson(json[r'capability'])!,
        section: GetAiStatusResponseOneOfActionsSectionEnum.fromJson(json[r'section'])!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        resolvedProvider: mapValueOfType<String>(json, r'resolvedProvider'),
      );
    }
    return null;
  }

  static List<GetAiStatusResponseOneOfActions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiStatusResponseOneOfActions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiStatusResponseOneOfActions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiStatusResponseOneOfActions> mapFromJson(dynamic json) {
    final map = <String, GetAiStatusResponseOneOfActions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiStatusResponseOneOfActions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiStatusResponseOneOfActions-objects as value to a dart map
  static Map<String, List<GetAiStatusResponseOneOfActions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiStatusResponseOneOfActions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiStatusResponseOneOfActions.listFromJson(entry.value, growable: growable,);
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
  };
}


enum GetAiStatusResponseOneOfActionsCapabilityEnum {
  text._(r'text'),
  vision._(r'vision'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiStatusResponseOneOfActionsCapabilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiStatusResponseOneOfActionsCapabilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiStatusResponseOneOfActionsCapabilityEnum? fromJson(dynamic value) => GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiStatusResponseOneOfActionsCapabilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiStatusResponseOneOfActionsCapabilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiStatusResponseOneOfActionsCapabilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiStatusResponseOneOfActionsCapabilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiStatusResponseOneOfActionsCapabilityEnum] to String,
/// and [decode] dynamic data back to [GetAiStatusResponseOneOfActionsCapabilityEnum].
class GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer {
  factory GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer() => _instance ??= const GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer._();

  const GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer._();

  String encode(GetAiStatusResponseOneOfActionsCapabilityEnum data) => data._value;

  /// Returns the instance of [GetAiStatusResponseOneOfActionsCapabilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiStatusResponseOneOfActionsCapabilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiStatusResponseOneOfActionsCapabilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'text': return GetAiStatusResponseOneOfActionsCapabilityEnum.text;
        case r'vision': return GetAiStatusResponseOneOfActionsCapabilityEnum.vision;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiStatusResponseOneOfActionsCapabilityEnumTypeTransformer? _instance;
}



enum GetAiStatusResponseOneOfActionsSectionEnum {
  listing._(r'listing'),
  photo._(r'photo'),
  magic._(r'magic'),
  support._(r'support'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAiStatusResponseOneOfActionsSectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAiStatusResponseOneOfActionsSectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAiStatusResponseOneOfActionsSectionEnum? fromJson(dynamic value) => GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAiStatusResponseOneOfActionsSectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAiStatusResponseOneOfActionsSectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiStatusResponseOneOfActionsSectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiStatusResponseOneOfActionsSectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAiStatusResponseOneOfActionsSectionEnum] to String,
/// and [decode] dynamic data back to [GetAiStatusResponseOneOfActionsSectionEnum].
class GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer {
  factory GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer() => _instance ??= const GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer._();

  const GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer._();

  String encode(GetAiStatusResponseOneOfActionsSectionEnum data) => data._value;

  /// Returns the instance of [GetAiStatusResponseOneOfActionsSectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAiStatusResponseOneOfActionsSectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAiStatusResponseOneOfActionsSectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return GetAiStatusResponseOneOfActionsSectionEnum.listing;
        case r'photo': return GetAiStatusResponseOneOfActionsSectionEnum.photo;
        case r'magic': return GetAiStatusResponseOneOfActionsSectionEnum.magic;
        case r'support': return GetAiStatusResponseOneOfActionsSectionEnum.support;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAiStatusResponseOneOfActionsSectionEnumTypeTransformer? _instance;
}


