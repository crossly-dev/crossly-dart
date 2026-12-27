//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSetupStoreResponseDataSteps {
  /// Returns a new [GetSetupStoreResponseDataSteps] instance.
  GetSetupStoreResponseDataSteps({
    required this.id,
    required this.label,
    required this.hint,
    required this.href,
    required this.optional,
    required this.done,
    required this.dismissed,
  });

  GetSetupStoreResponseDataStepsIdEnum id;

  String label;

  String hint;

  String href;

  bool optional;

  /// What the store's live state says.
  bool done;

  /// The seller hid it (store_setup_dismissals). A dismissed step counts as handled.
  bool dismissed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSetupStoreResponseDataSteps &&
    other.id == id &&
    other.label == label &&
    other.hint == hint &&
    other.href == href &&
    other.optional == optional &&
    other.done == done &&
    other.dismissed == dismissed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (hint.hashCode) +
    (href.hashCode) +
    (optional.hashCode) +
    (done.hashCode) +
    (dismissed.hashCode);

  @override
  String toString() => 'GetSetupStoreResponseDataSteps[id=$id, label=$label, hint=$hint, href=$href, optional=$optional, done=$done, dismissed=$dismissed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'hint'] = this.hint;
      json[r'href'] = this.href;
      json[r'optional'] = this.optional;
      json[r'done'] = this.done;
      json[r'dismissed'] = this.dismissed;
    return json;
  }

  /// Returns a new [GetSetupStoreResponseDataSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSetupStoreResponseDataSteps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSetupStoreResponseDataSteps[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSetupStoreResponseDataSteps[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSetupStoreResponseDataSteps[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSetupStoreResponseDataSteps[label]" has a null value in JSON.');
        assert(json.containsKey(r'hint'), 'Required key "GetSetupStoreResponseDataSteps[hint]" is missing from JSON.');
        assert(json[r'hint'] != null, 'Required key "GetSetupStoreResponseDataSteps[hint]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetSetupStoreResponseDataSteps[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetSetupStoreResponseDataSteps[href]" has a null value in JSON.');
        assert(json.containsKey(r'optional'), 'Required key "GetSetupStoreResponseDataSteps[optional]" is missing from JSON.');
        assert(json[r'optional'] != null, 'Required key "GetSetupStoreResponseDataSteps[optional]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "GetSetupStoreResponseDataSteps[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "GetSetupStoreResponseDataSteps[done]" has a null value in JSON.');
        assert(json.containsKey(r'dismissed'), 'Required key "GetSetupStoreResponseDataSteps[dismissed]" is missing from JSON.');
        assert(json[r'dismissed'] != null, 'Required key "GetSetupStoreResponseDataSteps[dismissed]" has a null value in JSON.');
        return true;
      }());

      return GetSetupStoreResponseDataSteps(
        id: GetSetupStoreResponseDataStepsIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
        hint: mapValueOfType<String>(json, r'hint')!,
        href: mapValueOfType<String>(json, r'href')!,
        optional: mapValueOfType<bool>(json, r'optional')!,
        done: mapValueOfType<bool>(json, r'done')!,
        dismissed: mapValueOfType<bool>(json, r'dismissed')!,
      );
    }
    return null;
  }

  static List<GetSetupStoreResponseDataSteps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSetupStoreResponseDataSteps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSetupStoreResponseDataSteps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSetupStoreResponseDataSteps> mapFromJson(dynamic json) {
    final map = <String, GetSetupStoreResponseDataSteps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSetupStoreResponseDataSteps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSetupStoreResponseDataSteps-objects as value to a dart map
  static Map<String, List<GetSetupStoreResponseDataSteps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSetupStoreResponseDataSteps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSetupStoreResponseDataSteps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'hint',
    'href',
    'optional',
    'done',
    'dismissed',
  };
}


enum GetSetupStoreResponseDataStepsIdEnum {
  marketplace._(r'marketplace'),
  email._(r'email'),
  desktop._(r'desktop'),
  plan._(r'plan'),
  extension_._(r'extension'),
  policies._(r'policies'),
  detectedEvents._(r'detected-events'),
  shipFrom._(r'ship-from'),
  teammate._(r'teammate'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSetupStoreResponseDataStepsIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSetupStoreResponseDataStepsIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSetupStoreResponseDataStepsIdEnum? fromJson(dynamic value) => GetSetupStoreResponseDataStepsIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSetupStoreResponseDataStepsIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSetupStoreResponseDataStepsIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSetupStoreResponseDataStepsIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSetupStoreResponseDataStepsIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSetupStoreResponseDataStepsIdEnum] to String,
/// and [decode] dynamic data back to [GetSetupStoreResponseDataStepsIdEnum].
class GetSetupStoreResponseDataStepsIdEnumTypeTransformer {
  factory GetSetupStoreResponseDataStepsIdEnumTypeTransformer() => _instance ??= const GetSetupStoreResponseDataStepsIdEnumTypeTransformer._();

  const GetSetupStoreResponseDataStepsIdEnumTypeTransformer._();

  String encode(GetSetupStoreResponseDataStepsIdEnum data) => data._value;

  /// Returns the instance of [GetSetupStoreResponseDataStepsIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSetupStoreResponseDataStepsIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSetupStoreResponseDataStepsIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return GetSetupStoreResponseDataStepsIdEnum.marketplace;
        case r'email': return GetSetupStoreResponseDataStepsIdEnum.email;
        case r'desktop': return GetSetupStoreResponseDataStepsIdEnum.desktop;
        case r'plan': return GetSetupStoreResponseDataStepsIdEnum.plan;
        case r'extension': return GetSetupStoreResponseDataStepsIdEnum.extension_;
        case r'policies': return GetSetupStoreResponseDataStepsIdEnum.policies;
        case r'detected-events': return GetSetupStoreResponseDataStepsIdEnum.detectedEvents;
        case r'ship-from': return GetSetupStoreResponseDataStepsIdEnum.shipFrom;
        case r'teammate': return GetSetupStoreResponseDataStepsIdEnum.teammate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSetupStoreResponseDataStepsIdEnumTypeTransformer? _instance;
}


