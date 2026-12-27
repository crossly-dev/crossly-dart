//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldMarketResponseDataHistory {
  /// Returns a new [GetWorldMarketResponseDataHistory] instance.
  GetWorldMarketResponseDataHistory({
    required this.soldAt,
    required this.priceCents,
    required this.rail,
  });

  String soldAt;

  num priceCents;

  GetWorldMarketResponseDataHistoryRailEnum rail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldMarketResponseDataHistory &&
    other.soldAt == soldAt &&
    other.priceCents == priceCents &&
    other.rail == rail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (soldAt.hashCode) +
    (priceCents.hashCode) +
    (rail.hashCode);

  @override
  String toString() => 'GetWorldMarketResponseDataHistory[soldAt=$soldAt, priceCents=$priceCents, rail=$rail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'soldAt'] = this.soldAt;
      json[r'priceCents'] = this.priceCents;
      json[r'rail'] = this.rail;
    return json;
  }

  /// Returns a new [GetWorldMarketResponseDataHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldMarketResponseDataHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'soldAt'), 'Required key "GetWorldMarketResponseDataHistory[soldAt]" is missing from JSON.');
        assert(json[r'soldAt'] != null, 'Required key "GetWorldMarketResponseDataHistory[soldAt]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetWorldMarketResponseDataHistory[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetWorldMarketResponseDataHistory[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "GetWorldMarketResponseDataHistory[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "GetWorldMarketResponseDataHistory[rail]" has a null value in JSON.');
        return true;
      }());

      return GetWorldMarketResponseDataHistory(
        soldAt: mapValueOfType<String>(json, r'soldAt')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        rail: GetWorldMarketResponseDataHistoryRailEnum.fromJson(json[r'rail'])!,
      );
    }
    return null;
  }

  static List<GetWorldMarketResponseDataHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldMarketResponseDataHistory> mapFromJson(dynamic json) {
    final map = <String, GetWorldMarketResponseDataHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldMarketResponseDataHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldMarketResponseDataHistory-objects as value to a dart map
  static Map<String, List<GetWorldMarketResponseDataHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldMarketResponseDataHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldMarketResponseDataHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'soldAt',
    'priceCents',
    'rail',
  };
}


enum GetWorldMarketResponseDataHistoryRailEnum {
  cash._(r'cash'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldMarketResponseDataHistoryRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldMarketResponseDataHistoryRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldMarketResponseDataHistoryRailEnum? fromJson(dynamic value) => GetWorldMarketResponseDataHistoryRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldMarketResponseDataHistoryRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldMarketResponseDataHistoryRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataHistoryRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataHistoryRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldMarketResponseDataHistoryRailEnum] to String,
/// and [decode] dynamic data back to [GetWorldMarketResponseDataHistoryRailEnum].
class GetWorldMarketResponseDataHistoryRailEnumTypeTransformer {
  factory GetWorldMarketResponseDataHistoryRailEnumTypeTransformer() => _instance ??= const GetWorldMarketResponseDataHistoryRailEnumTypeTransformer._();

  const GetWorldMarketResponseDataHistoryRailEnumTypeTransformer._();

  String encode(GetWorldMarketResponseDataHistoryRailEnum data) => data._value;

  /// Returns the instance of [GetWorldMarketResponseDataHistoryRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldMarketResponseDataHistoryRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldMarketResponseDataHistoryRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return GetWorldMarketResponseDataHistoryRailEnum.cash;
        case r'cbx': return GetWorldMarketResponseDataHistoryRailEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldMarketResponseDataHistoryRailEnumTypeTransformer? _instance;
}


