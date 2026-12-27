//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AutomationResponseDataLimits {
  /// Returns a new [AutomationResponseDataLimits] instance.
  AutomationResponseDataLimits({
    required this.platform,
    required this.action,
    required this.cap,
    this.recommended,
    required this.custom,
  });

  String platform;

  AutomationResponseDataLimitsActionEnum action;

  num cap;

  num? recommended;

  bool custom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AutomationResponseDataLimits &&
    other.platform == platform &&
    other.action == action &&
    other.cap == cap &&
    other.recommended == recommended &&
    other.custom == custom;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (action.hashCode) +
    (cap.hashCode) +
    (recommended == null ? 0 : recommended!.hashCode) +
    (custom.hashCode);

  @override
  String toString() => 'AutomationResponseDataLimits[platform=$platform, action=$action, cap=$cap, recommended=$recommended, custom=$custom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'action'] = this.action;
      json[r'cap'] = this.cap;
    if (this.recommended != null) {
      json[r'recommended'] = this.recommended;
    } else {
      json[r'recommended'] = null;
    }
      json[r'custom'] = this.custom;
    return json;
  }

  /// Returns a new [AutomationResponseDataLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AutomationResponseDataLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "AutomationResponseDataLimits[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "AutomationResponseDataLimits[platform]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "AutomationResponseDataLimits[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "AutomationResponseDataLimits[action]" has a null value in JSON.');
        assert(json.containsKey(r'cap'), 'Required key "AutomationResponseDataLimits[cap]" is missing from JSON.');
        assert(json[r'cap'] != null, 'Required key "AutomationResponseDataLimits[cap]" has a null value in JSON.');
        assert(json.containsKey(r'custom'), 'Required key "AutomationResponseDataLimits[custom]" is missing from JSON.');
        assert(json[r'custom'] != null, 'Required key "AutomationResponseDataLimits[custom]" has a null value in JSON.');
        return true;
      }());

      return AutomationResponseDataLimits(
        platform: mapValueOfType<String>(json, r'platform')!,
        action: AutomationResponseDataLimitsActionEnum.fromJson(json[r'action'])!,
        cap: num.parse('${json[r'cap']}'),
        recommended: json[r'recommended'] == null
            ? null
            : num.parse('${json[r'recommended']}'),
        custom: mapValueOfType<bool>(json, r'custom')!,
      );
    }
    return null;
  }

  static List<AutomationResponseDataLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AutomationResponseDataLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AutomationResponseDataLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, AutomationResponseDataLimits> mapFromJson(dynamic json) {
    final map = <String, AutomationResponseDataLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = AutomationResponseDataLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of AutomationResponseDataLimits-objects as value to a dart map
  static Map<String, List<AutomationResponseDataLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<AutomationResponseDataLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = AutomationResponseDataLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'action',
    'cap',
    'custom',
  };
}


enum AutomationResponseDataLimitsActionEnum {
  offers._(r'offers'),
  shares._(r'shares'),
  follows._(r'follows'),
  relists._(r'relists'),
  priceChanges._(r'price_changes'),
  likes._(r'likes'),
  ;

  /// Instantiate a new enum with the provided value.
  const AutomationResponseDataLimitsActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [AutomationResponseDataLimitsActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static AutomationResponseDataLimitsActionEnum? fromJson(dynamic value) => AutomationResponseDataLimitsActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [AutomationResponseDataLimitsActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<AutomationResponseDataLimitsActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <AutomationResponseDataLimitsActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = AutomationResponseDataLimitsActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [AutomationResponseDataLimitsActionEnum] to String,
/// and [decode] dynamic data back to [AutomationResponseDataLimitsActionEnum].
class AutomationResponseDataLimitsActionEnumTypeTransformer {
  factory AutomationResponseDataLimitsActionEnumTypeTransformer() => _instance ??= const AutomationResponseDataLimitsActionEnumTypeTransformer._();

  const AutomationResponseDataLimitsActionEnumTypeTransformer._();

  String encode(AutomationResponseDataLimitsActionEnum data) => data._value;

  /// Returns the instance of [AutomationResponseDataLimitsActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  AutomationResponseDataLimitsActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is AutomationResponseDataLimitsActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'offers': return AutomationResponseDataLimitsActionEnum.offers;
        case r'shares': return AutomationResponseDataLimitsActionEnum.shares;
        case r'follows': return AutomationResponseDataLimitsActionEnum.follows;
        case r'relists': return AutomationResponseDataLimitsActionEnum.relists;
        case r'price_changes': return AutomationResponseDataLimitsActionEnum.priceChanges;
        case r'likes': return AutomationResponseDataLimitsActionEnum.likes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static AutomationResponseDataLimitsActionEnumTypeTransformer? _instance;
}


