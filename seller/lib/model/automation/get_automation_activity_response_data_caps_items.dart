//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataCapsItems {
  /// Returns a new [GetAutomationActivityResponseDataCapsItems] instance.
  GetAutomationActivityResponseDataCapsItems({
    required this.platform,
    required this.action,
    required this.used,
    this.cap,
    this.recommended,
    required this.custom,
  });

  String platform;

  GetAutomationActivityResponseDataCapsItemsActionEnum action;

  num used;

  num? cap;

  num? recommended;

  bool custom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseDataCapsItems &&
    other.platform == platform &&
    other.action == action &&
    other.used == used &&
    other.cap == cap &&
    other.recommended == recommended &&
    other.custom == custom;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (action.hashCode) +
    (used.hashCode) +
    (cap == null ? 0 : cap!.hashCode) +
    (recommended == null ? 0 : recommended!.hashCode) +
    (custom.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataCapsItems[platform=$platform, action=$action, used=$used, cap=$cap, recommended=$recommended, custom=$custom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'action'] = this.action;
      json[r'used'] = this.used;
    if (this.cap != null) {
      json[r'cap'] = this.cap;
    } else {
      json[r'cap'] = null;
    }
    if (this.recommended != null) {
      json[r'recommended'] = this.recommended;
    } else {
      json[r'recommended'] = null;
    }
      json[r'custom'] = this.custom;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataCapsItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataCapsItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetAutomationActivityResponseDataCapsItems[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetAutomationActivityResponseDataCapsItems[platform]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "GetAutomationActivityResponseDataCapsItems[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetAutomationActivityResponseDataCapsItems[action]" has a null value in JSON.');
        assert(json.containsKey(r'used'), 'Required key "GetAutomationActivityResponseDataCapsItems[used]" is missing from JSON.');
        assert(json[r'used'] != null, 'Required key "GetAutomationActivityResponseDataCapsItems[used]" has a null value in JSON.');
        assert(json.containsKey(r'custom'), 'Required key "GetAutomationActivityResponseDataCapsItems[custom]" is missing from JSON.');
        assert(json[r'custom'] != null, 'Required key "GetAutomationActivityResponseDataCapsItems[custom]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationActivityResponseDataCapsItems(
        platform: mapValueOfType<String>(json, r'platform')!,
        action: GetAutomationActivityResponseDataCapsItemsActionEnum.fromJson(json[r'action'])!,
        used: num.parse('${json[r'used']}'),
        cap: json[r'cap'] == null
            ? null
            : num.parse('${json[r'cap']}'),
        recommended: json[r'recommended'] == null
            ? null
            : num.parse('${json[r'recommended']}'),
        custom: mapValueOfType<bool>(json, r'custom')!,
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataCapsItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityResponseDataCapsItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityResponseDataCapsItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityResponseDataCapsItems> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataCapsItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityResponseDataCapsItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataCapsItems-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataCapsItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityResponseDataCapsItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityResponseDataCapsItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'action',
    'used',
    'custom',
  };
}


enum GetAutomationActivityResponseDataCapsItemsActionEnum {
  offers._(r'offers'),
  shares._(r'shares'),
  follows._(r'follows'),
  relists._(r'relists'),
  priceChanges._(r'price_changes'),
  likes._(r'likes'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAutomationActivityResponseDataCapsItemsActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAutomationActivityResponseDataCapsItemsActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAutomationActivityResponseDataCapsItemsActionEnum? fromJson(dynamic value) => GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAutomationActivityResponseDataCapsItemsActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAutomationActivityResponseDataCapsItemsActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityResponseDataCapsItemsActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityResponseDataCapsItemsActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAutomationActivityResponseDataCapsItemsActionEnum] to String,
/// and [decode] dynamic data back to [GetAutomationActivityResponseDataCapsItemsActionEnum].
class GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer {
  factory GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer() => _instance ??= const GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer._();

  const GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer._();

  String encode(GetAutomationActivityResponseDataCapsItemsActionEnum data) => data._value;

  /// Returns the instance of [GetAutomationActivityResponseDataCapsItemsActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAutomationActivityResponseDataCapsItemsActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAutomationActivityResponseDataCapsItemsActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'offers': return GetAutomationActivityResponseDataCapsItemsActionEnum.offers;
        case r'shares': return GetAutomationActivityResponseDataCapsItemsActionEnum.shares;
        case r'follows': return GetAutomationActivityResponseDataCapsItemsActionEnum.follows;
        case r'relists': return GetAutomationActivityResponseDataCapsItemsActionEnum.relists;
        case r'price_changes': return GetAutomationActivityResponseDataCapsItemsActionEnum.priceChanges;
        case r'likes': return GetAutomationActivityResponseDataCapsItemsActionEnum.likes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer? _instance;
}


