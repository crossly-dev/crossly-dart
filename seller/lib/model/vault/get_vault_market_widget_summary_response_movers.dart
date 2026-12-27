//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWidgetSummaryResponseMovers {
  /// Returns a new [GetVaultMarketWidgetSummaryResponseMovers] instance.
  GetVaultMarketWidgetSummaryResponseMovers({
    required this.source_,
    this.items = const [],
  });

  GetVaultMarketWidgetSummaryResponseMoversSource_Enum source_;

  List<GetVaultMarketWidgetSummaryResponseMoversItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWidgetSummaryResponseMovers &&
    other.source_ == source_ &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'GetVaultMarketWidgetSummaryResponseMovers[source_=$source_, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [GetVaultMarketWidgetSummaryResponseMovers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWidgetSummaryResponseMovers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketWidgetSummaryResponseMovers[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseMovers[source]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetVaultMarketWidgetSummaryResponseMovers[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseMovers[items]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWidgetSummaryResponseMovers(
        source_: GetVaultMarketWidgetSummaryResponseMoversSource_Enum.fromJson(json[r'source'])!,
        items: GetVaultMarketWidgetSummaryResponseMoversItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<GetVaultMarketWidgetSummaryResponseMovers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetSummaryResponseMovers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetSummaryResponseMovers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWidgetSummaryResponseMovers> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWidgetSummaryResponseMovers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWidgetSummaryResponseMovers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWidgetSummaryResponseMovers-objects as value to a dart map
  static Map<String, List<GetVaultMarketWidgetSummaryResponseMovers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWidgetSummaryResponseMovers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWidgetSummaryResponseMovers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'items',
  };
}


enum GetVaultMarketWidgetSummaryResponseMoversSource_Enum {
  market._(r'market'),
  holdings._(r'holdings'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWidgetSummaryResponseMoversSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWidgetSummaryResponseMoversSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWidgetSummaryResponseMoversSource_Enum? fromJson(dynamic value) => GetVaultMarketWidgetSummaryResponseMoversSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWidgetSummaryResponseMoversSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWidgetSummaryResponseMoversSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetSummaryResponseMoversSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetSummaryResponseMoversSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWidgetSummaryResponseMoversSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWidgetSummaryResponseMoversSource_Enum].
class GetVaultMarketWidgetSummaryResponseMoversSource_EnumTypeTransformer {
  factory GetVaultMarketWidgetSummaryResponseMoversSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketWidgetSummaryResponseMoversSource_EnumTypeTransformer._();

  const GetVaultMarketWidgetSummaryResponseMoversSource_EnumTypeTransformer._();

  String encode(GetVaultMarketWidgetSummaryResponseMoversSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketWidgetSummaryResponseMoversSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWidgetSummaryResponseMoversSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWidgetSummaryResponseMoversSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'market': return GetVaultMarketWidgetSummaryResponseMoversSource_Enum.market;
        case r'holdings': return GetVaultMarketWidgetSummaryResponseMoversSource_Enum.holdings;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWidgetSummaryResponseMoversSource_EnumTypeTransformer? _instance;
}


