//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontOnboardingResponseSteps {
  /// Returns a new [GetStorefrontOnboardingResponseSteps] instance.
  GetStorefrontOnboardingResponseSteps({
    required this.key,
    required this.done,
    required this.skippable,
    required this.path,
  });

  GetStorefrontOnboardingResponseStepsKeyEnum key;

  bool done;

  /// Always true — no step is required (design decision).
  bool skippable;

  /// Where the hub fixes/does this step.
  String path;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontOnboardingResponseSteps &&
    other.key == key &&
    other.done == done &&
    other.skippable == skippable &&
    other.path == path;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (done.hashCode) +
    (skippable.hashCode) +
    (path.hashCode);

  @override
  String toString() => 'GetStorefrontOnboardingResponseSteps[key=$key, done=$done, skippable=$skippable, path=$path]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'done'] = this.done;
      json[r'skippable'] = this.skippable;
      json[r'path'] = this.path;
    return json;
  }

  /// Returns a new [GetStorefrontOnboardingResponseSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontOnboardingResponseSteps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetStorefrontOnboardingResponseSteps[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetStorefrontOnboardingResponseSteps[key]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "GetStorefrontOnboardingResponseSteps[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "GetStorefrontOnboardingResponseSteps[done]" has a null value in JSON.');
        assert(json.containsKey(r'skippable'), 'Required key "GetStorefrontOnboardingResponseSteps[skippable]" is missing from JSON.');
        assert(json[r'skippable'] != null, 'Required key "GetStorefrontOnboardingResponseSteps[skippable]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetStorefrontOnboardingResponseSteps[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetStorefrontOnboardingResponseSteps[path]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontOnboardingResponseSteps(
        key: GetStorefrontOnboardingResponseStepsKeyEnum.fromJson(json[r'key'])!,
        done: mapValueOfType<bool>(json, r'done')!,
        skippable: mapValueOfType<bool>(json, r'skippable')!,
        path: mapValueOfType<String>(json, r'path')!,
      );
    }
    return null;
  }

  static List<GetStorefrontOnboardingResponseSteps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontOnboardingResponseSteps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontOnboardingResponseSteps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontOnboardingResponseSteps> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontOnboardingResponseSteps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontOnboardingResponseSteps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontOnboardingResponseSteps-objects as value to a dart map
  static Map<String, List<GetStorefrontOnboardingResponseSteps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontOnboardingResponseSteps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontOnboardingResponseSteps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'done',
    'skippable',
    'path',
  };
}


enum GetStorefrontOnboardingResponseStepsKeyEnum {
  nameOption._(r'name'),
  payouts._(r'payouts'),
  publish._(r'publish'),
  look._(r'look'),
  shipping_returns._(r'shipping_returns'),
  first_listing._(r'first_listing'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontOnboardingResponseStepsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontOnboardingResponseStepsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontOnboardingResponseStepsKeyEnum? fromJson(dynamic value) => GetStorefrontOnboardingResponseStepsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontOnboardingResponseStepsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontOnboardingResponseStepsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontOnboardingResponseStepsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontOnboardingResponseStepsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontOnboardingResponseStepsKeyEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontOnboardingResponseStepsKeyEnum].
class GetStorefrontOnboardingResponseStepsKeyEnumTypeTransformer {
  factory GetStorefrontOnboardingResponseStepsKeyEnumTypeTransformer() => _instance ??= const GetStorefrontOnboardingResponseStepsKeyEnumTypeTransformer._();

  const GetStorefrontOnboardingResponseStepsKeyEnumTypeTransformer._();

  String encode(GetStorefrontOnboardingResponseStepsKeyEnum data) => data._value;

  /// Returns the instance of [GetStorefrontOnboardingResponseStepsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontOnboardingResponseStepsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontOnboardingResponseStepsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'name': return GetStorefrontOnboardingResponseStepsKeyEnum.nameOption;
        case r'payouts': return GetStorefrontOnboardingResponseStepsKeyEnum.payouts;
        case r'publish': return GetStorefrontOnboardingResponseStepsKeyEnum.publish;
        case r'look': return GetStorefrontOnboardingResponseStepsKeyEnum.look;
        case r'shipping_returns': return GetStorefrontOnboardingResponseStepsKeyEnum.shipping_returns;
        case r'first_listing': return GetStorefrontOnboardingResponseStepsKeyEnum.first_listing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontOnboardingResponseStepsKeyEnumTypeTransformer? _instance;
}


