//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryResponseMarketTrading {
  /// Returns a new [GetVaultMarketShareSeryResponseMarketTrading] instance.
  GetVaultMarketShareSeryResponseMarketTrading({
    required this.mode,
    this.windows = const [],
    this.tz,
    required this.open,
    this.opensAt,
    this.closesAt,
    required this.text,
  });

  GetVaultMarketShareSeryResponseMarketTradingModeEnum mode;

  List<Map<String, Object>> windows;

  String? tz;

  bool open;

  String? opensAt;

  String? closesAt;

  String text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryResponseMarketTrading &&
    other.mode == mode &&
    _deepEquality.equals(other.windows, windows) &&
    other.tz == tz &&
    other.open == open &&
    other.opensAt == opensAt &&
    other.closesAt == closesAt &&
    other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (windows.hashCode) +
    (tz == null ? 0 : tz!.hashCode) +
    (open.hashCode) +
    (opensAt == null ? 0 : opensAt!.hashCode) +
    (closesAt == null ? 0 : closesAt!.hashCode) +
    (text.hashCode);

  @override
  String toString() => 'GetVaultMarketShareSeryResponseMarketTrading[mode=$mode, windows=$windows, tz=$tz, open=$open, opensAt=$opensAt, closesAt=$closesAt, text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'windows'] = this.windows;
    if (this.tz != null) {
      json[r'tz'] = this.tz;
    } else {
      json[r'tz'] = null;
    }
      json[r'open'] = this.open;
    if (this.opensAt != null) {
      json[r'opensAt'] = this.opensAt;
    } else {
      json[r'opensAt'] = null;
    }
    if (this.closesAt != null) {
      json[r'closesAt'] = this.closesAt;
    } else {
      json[r'closesAt'] = null;
    }
      json[r'text'] = this.text;
    return json;
  }

  /// Returns a new [GetVaultMarketShareSeryResponseMarketTrading] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryResponseMarketTrading? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetVaultMarketShareSeryResponseMarketTrading[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetVaultMarketShareSeryResponseMarketTrading[mode]" has a null value in JSON.');
        assert(json.containsKey(r'windows'), 'Required key "GetVaultMarketShareSeryResponseMarketTrading[windows]" is missing from JSON.');
        assert(json[r'windows'] != null, 'Required key "GetVaultMarketShareSeryResponseMarketTrading[windows]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketShareSeryResponseMarketTrading[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketShareSeryResponseMarketTrading[open]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetVaultMarketShareSeryResponseMarketTrading[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetVaultMarketShareSeryResponseMarketTrading[text]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryResponseMarketTrading(
        mode: GetVaultMarketShareSeryResponseMarketTradingModeEnum.fromJson(json[r'mode'])!,
        windows: json[r'windows'] is List ? (json[r'windows'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        tz: mapValueOfType<String>(json, r'tz'),
        open: mapValueOfType<bool>(json, r'open')!,
        opensAt: mapValueOfType<String>(json, r'opensAt'),
        closesAt: mapValueOfType<String>(json, r'closesAt'),
        text: mapValueOfType<String>(json, r'text')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketShareSeryResponseMarketTrading> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryResponseMarketTrading>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryResponseMarketTrading.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryResponseMarketTrading> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryResponseMarketTrading>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryResponseMarketTrading.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryResponseMarketTrading-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryResponseMarketTrading>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryResponseMarketTrading>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryResponseMarketTrading.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'windows',
    'open',
    'text',
  };
}


enum GetVaultMarketShareSeryResponseMarketTradingModeEnum {
  continuous._(r'continuous'),
  windows._(r'windows'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketShareSeryResponseMarketTradingModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketShareSeryResponseMarketTradingModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketShareSeryResponseMarketTradingModeEnum? fromJson(dynamic value) => GetVaultMarketShareSeryResponseMarketTradingModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketShareSeryResponseMarketTradingModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketShareSeryResponseMarketTradingModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryResponseMarketTradingModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryResponseMarketTradingModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketShareSeryResponseMarketTradingModeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketShareSeryResponseMarketTradingModeEnum].
class GetVaultMarketShareSeryResponseMarketTradingModeEnumTypeTransformer {
  factory GetVaultMarketShareSeryResponseMarketTradingModeEnumTypeTransformer() => _instance ??= const GetVaultMarketShareSeryResponseMarketTradingModeEnumTypeTransformer._();

  const GetVaultMarketShareSeryResponseMarketTradingModeEnumTypeTransformer._();

  String encode(GetVaultMarketShareSeryResponseMarketTradingModeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketShareSeryResponseMarketTradingModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketShareSeryResponseMarketTradingModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketShareSeryResponseMarketTradingModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'continuous': return GetVaultMarketShareSeryResponseMarketTradingModeEnum.continuous;
        case r'windows': return GetVaultMarketShareSeryResponseMarketTradingModeEnum.windows;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketShareSeryResponseMarketTradingModeEnumTypeTransformer? _instance;
}


