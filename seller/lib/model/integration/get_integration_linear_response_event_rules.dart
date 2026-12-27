//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationLinearResponseEventRules {
  /// Returns a new [GetIntegrationLinearResponseEventRules] instance.
  GetIntegrationLinearResponseEventRules({
    required this.key,
    required this.label,
    required this.description,
    this.events = const [],
    required this.defaultOn,
  });

  GetIntegrationLinearResponseEventRulesKeyEnum key;

  String label;

  String description;

  /// The Crossly events (shared/events/catalog.ts keys) that file it.
  List<String> events;

  bool defaultOn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationLinearResponseEventRules &&
    other.key == key &&
    other.label == label &&
    other.description == description &&
    _deepEquality.equals(other.events, events) &&
    other.defaultOn == defaultOn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (description.hashCode) +
    (events.hashCode) +
    (defaultOn.hashCode);

  @override
  String toString() => 'GetIntegrationLinearResponseEventRules[key=$key, label=$label, description=$description, events=$events, defaultOn=$defaultOn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
      json[r'events'] = this.events;
      json[r'defaultOn'] = this.defaultOn;
    return json;
  }

  /// Returns a new [GetIntegrationLinearResponseEventRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationLinearResponseEventRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetIntegrationLinearResponseEventRules[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetIntegrationLinearResponseEventRules[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetIntegrationLinearResponseEventRules[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetIntegrationLinearResponseEventRules[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetIntegrationLinearResponseEventRules[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetIntegrationLinearResponseEventRules[description]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetIntegrationLinearResponseEventRules[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetIntegrationLinearResponseEventRules[events]" has a null value in JSON.');
        assert(json.containsKey(r'defaultOn'), 'Required key "GetIntegrationLinearResponseEventRules[defaultOn]" is missing from JSON.');
        assert(json[r'defaultOn'] != null, 'Required key "GetIntegrationLinearResponseEventRules[defaultOn]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationLinearResponseEventRules(
        key: GetIntegrationLinearResponseEventRulesKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
        events: json[r'events'] is Iterable
            ? (json[r'events'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        defaultOn: mapValueOfType<bool>(json, r'defaultOn')!,
      );
    }
    return null;
  }

  static List<GetIntegrationLinearResponseEventRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationLinearResponseEventRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationLinearResponseEventRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationLinearResponseEventRules> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationLinearResponseEventRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationLinearResponseEventRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationLinearResponseEventRules-objects as value to a dart map
  static Map<String, List<GetIntegrationLinearResponseEventRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationLinearResponseEventRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationLinearResponseEventRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'description',
    'events',
    'defaultOn',
  };
}


enum GetIntegrationLinearResponseEventRulesKeyEnum {
  connectionLost._(r'connection_lost'),
  publishFailed._(r'publish_failed'),
  automationFailed._(r'automation_failed'),
  lowStock._(r'low_stock'),
  returnRequested._(r'return_requested'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetIntegrationLinearResponseEventRulesKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetIntegrationLinearResponseEventRulesKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetIntegrationLinearResponseEventRulesKeyEnum? fromJson(dynamic value) => GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetIntegrationLinearResponseEventRulesKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetIntegrationLinearResponseEventRulesKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationLinearResponseEventRulesKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationLinearResponseEventRulesKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetIntegrationLinearResponseEventRulesKeyEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationLinearResponseEventRulesKeyEnum].
class GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer {
  factory GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer() => _instance ??= const GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer._();

  const GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer._();

  String encode(GetIntegrationLinearResponseEventRulesKeyEnum data) => data._value;

  /// Returns the instance of [GetIntegrationLinearResponseEventRulesKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationLinearResponseEventRulesKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetIntegrationLinearResponseEventRulesKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'connection_lost': return GetIntegrationLinearResponseEventRulesKeyEnum.connectionLost;
        case r'publish_failed': return GetIntegrationLinearResponseEventRulesKeyEnum.publishFailed;
        case r'automation_failed': return GetIntegrationLinearResponseEventRulesKeyEnum.automationFailed;
        case r'low_stock': return GetIntegrationLinearResponseEventRulesKeyEnum.lowStock;
        case r'return_requested': return GetIntegrationLinearResponseEventRulesKeyEnum.returnRequested;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetIntegrationLinearResponseEventRulesKeyEnumTypeTransformer? _instance;
}


