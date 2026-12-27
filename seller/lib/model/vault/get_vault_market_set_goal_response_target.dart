//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSetGoalResponseTarget {
  /// Returns a new [GetVaultMarketSetGoalResponseTarget] instance.
  GetVaultMarketSetGoalResponseTarget({
    required this.text,
    this.condition,
    required this.gradeMode,
    this.gradeKey,
  });

  String text;

  String? condition;

  GetVaultMarketSetGoalResponseTargetGradeModeEnum gradeMode;

  String? gradeKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSetGoalResponseTarget &&
    other.text == text &&
    other.condition == condition &&
    other.gradeMode == gradeMode &&
    other.gradeKey == gradeKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (text.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (gradeMode.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode);

  @override
  String toString() => 'GetVaultMarketSetGoalResponseTarget[text=$text, condition=$condition, gradeMode=$gradeMode, gradeKey=$gradeKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'text'] = this.text;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
      json[r'gradeMode'] = this.gradeMode;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketSetGoalResponseTarget] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSetGoalResponseTarget? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'text'), 'Required key "GetVaultMarketSetGoalResponseTarget[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetVaultMarketSetGoalResponseTarget[text]" has a null value in JSON.');
        assert(json.containsKey(r'gradeMode'), 'Required key "GetVaultMarketSetGoalResponseTarget[gradeMode]" is missing from JSON.');
        assert(json[r'gradeMode'] != null, 'Required key "GetVaultMarketSetGoalResponseTarget[gradeMode]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSetGoalResponseTarget(
        text: mapValueOfType<String>(json, r'text')!,
        condition: mapValueOfType<String>(json, r'condition'),
        gradeMode: GetVaultMarketSetGoalResponseTargetGradeModeEnum.fromJson(json[r'gradeMode'])!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
      );
    }
    return null;
  }

  static List<GetVaultMarketSetGoalResponseTarget> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSetGoalResponseTarget>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSetGoalResponseTarget.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSetGoalResponseTarget> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSetGoalResponseTarget>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSetGoalResponseTarget.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSetGoalResponseTarget-objects as value to a dart map
  static Map<String, List<GetVaultMarketSetGoalResponseTarget>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSetGoalResponseTarget>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSetGoalResponseTarget.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'text',
    'gradeMode',
  };
}


enum GetVaultMarketSetGoalResponseTargetGradeModeEnum {
  any._(r'any'),
  exact._(r'exact'),
  ungraded._(r'ungraded'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketSetGoalResponseTargetGradeModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketSetGoalResponseTargetGradeModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketSetGoalResponseTargetGradeModeEnum? fromJson(dynamic value) => GetVaultMarketSetGoalResponseTargetGradeModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketSetGoalResponseTargetGradeModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketSetGoalResponseTargetGradeModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSetGoalResponseTargetGradeModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSetGoalResponseTargetGradeModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketSetGoalResponseTargetGradeModeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketSetGoalResponseTargetGradeModeEnum].
class GetVaultMarketSetGoalResponseTargetGradeModeEnumTypeTransformer {
  factory GetVaultMarketSetGoalResponseTargetGradeModeEnumTypeTransformer() => _instance ??= const GetVaultMarketSetGoalResponseTargetGradeModeEnumTypeTransformer._();

  const GetVaultMarketSetGoalResponseTargetGradeModeEnumTypeTransformer._();

  String encode(GetVaultMarketSetGoalResponseTargetGradeModeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketSetGoalResponseTargetGradeModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketSetGoalResponseTargetGradeModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketSetGoalResponseTargetGradeModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'any': return GetVaultMarketSetGoalResponseTargetGradeModeEnum.any;
        case r'exact': return GetVaultMarketSetGoalResponseTargetGradeModeEnum.exact;
        case r'ungraded': return GetVaultMarketSetGoalResponseTargetGradeModeEnum.ungraded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketSetGoalResponseTargetGradeModeEnumTypeTransformer? _instance;
}


