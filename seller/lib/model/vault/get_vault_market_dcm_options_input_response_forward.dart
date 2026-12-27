//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmOptionsInputResponseForward {
  /// Returns a new [GetVaultMarketDcmOptionsInputResponseForward] instance.
  GetVaultMarketDcmOptionsInputResponseForward({
    this.value,
    required this.source_,
    this.symbol,
  });

  num? value;

  GetVaultMarketDcmOptionsInputResponseForwardSource_Enum source_;

  String? symbol;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmOptionsInputResponseForward &&
    other.value == value &&
    other.source_ == source_ &&
    other.symbol == symbol;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value == null ? 0 : value!.hashCode) +
    (source_.hashCode) +
    (symbol == null ? 0 : symbol!.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmOptionsInputResponseForward[value=$value, source_=$source_, symbol=$symbol]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'source'] = this.source_;
    if (this.symbol != null) {
      json[r'symbol'] = this.symbol;
    } else {
      json[r'symbol'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketDcmOptionsInputResponseForward] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmOptionsInputResponseForward? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketDcmOptionsInputResponseForward[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseForward[source]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmOptionsInputResponseForward(
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        source_: GetVaultMarketDcmOptionsInputResponseForwardSource_Enum.fromJson(json[r'source'])!,
        symbol: mapValueOfType<String>(json, r'symbol'),
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmOptionsInputResponseForward> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmOptionsInputResponseForward>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmOptionsInputResponseForward.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmOptionsInputResponseForward> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmOptionsInputResponseForward>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmOptionsInputResponseForward.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmOptionsInputResponseForward-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmOptionsInputResponseForward>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmOptionsInputResponseForward>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmOptionsInputResponseForward.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
  };
}


enum GetVaultMarketDcmOptionsInputResponseForwardSource_Enum {
  none._(r'none'),
  partnerMark._(r'partner_mark'),
  crosslyClose._(r'crossly_close'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketDcmOptionsInputResponseForwardSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketDcmOptionsInputResponseForwardSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketDcmOptionsInputResponseForwardSource_Enum? fromJson(dynamic value) => GetVaultMarketDcmOptionsInputResponseForwardSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketDcmOptionsInputResponseForwardSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketDcmOptionsInputResponseForwardSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmOptionsInputResponseForwardSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmOptionsInputResponseForwardSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketDcmOptionsInputResponseForwardSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketDcmOptionsInputResponseForwardSource_Enum].
class GetVaultMarketDcmOptionsInputResponseForwardSource_EnumTypeTransformer {
  factory GetVaultMarketDcmOptionsInputResponseForwardSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketDcmOptionsInputResponseForwardSource_EnumTypeTransformer._();

  const GetVaultMarketDcmOptionsInputResponseForwardSource_EnumTypeTransformer._();

  String encode(GetVaultMarketDcmOptionsInputResponseForwardSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketDcmOptionsInputResponseForwardSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketDcmOptionsInputResponseForwardSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketDcmOptionsInputResponseForwardSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketDcmOptionsInputResponseForwardSource_Enum.none;
        case r'partner_mark': return GetVaultMarketDcmOptionsInputResponseForwardSource_Enum.partnerMark;
        case r'crossly_close': return GetVaultMarketDcmOptionsInputResponseForwardSource_Enum.crosslyClose;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketDcmOptionsInputResponseForwardSource_EnumTypeTransformer? _instance;
}


