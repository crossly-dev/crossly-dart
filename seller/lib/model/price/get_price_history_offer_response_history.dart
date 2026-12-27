//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryOfferResponseHistory {
  /// Returns a new [GetPriceHistoryOfferResponseHistory] instance.
  GetPriceHistoryOfferResponseHistory({
    required this.source_,
    required this.sellerKey,
    required this.condition,
    this.points = const [],
  });

  String source_;

  String sellerKey;

  GetPriceHistoryOfferResponseHistoryConditionEnum condition;

  List<Map<String, Object>> points;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryOfferResponseHistory &&
    other.source_ == source_ &&
    other.sellerKey == sellerKey &&
    other.condition == condition &&
    _deepEquality.equals(other.points, points);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (sellerKey.hashCode) +
    (condition.hashCode) +
    (points.hashCode);

  @override
  String toString() => 'GetPriceHistoryOfferResponseHistory[source_=$source_, sellerKey=$sellerKey, condition=$condition, points=$points]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'sellerKey'] = this.sellerKey;
      json[r'condition'] = this.condition;
      json[r'points'] = this.points;
    return json;
  }

  /// Returns a new [GetPriceHistoryOfferResponseHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryOfferResponseHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryOfferResponseHistory[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryOfferResponseHistory[source]" has a null value in JSON.');
        assert(json.containsKey(r'sellerKey'), 'Required key "GetPriceHistoryOfferResponseHistory[sellerKey]" is missing from JSON.');
        assert(json[r'sellerKey'] != null, 'Required key "GetPriceHistoryOfferResponseHistory[sellerKey]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetPriceHistoryOfferResponseHistory[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "GetPriceHistoryOfferResponseHistory[condition]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetPriceHistoryOfferResponseHistory[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetPriceHistoryOfferResponseHistory[points]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryOfferResponseHistory(
        source_: mapValueOfType<String>(json, r'source')!,
        sellerKey: mapValueOfType<String>(json, r'sellerKey')!,
        condition: GetPriceHistoryOfferResponseHistoryConditionEnum.fromJson(json[r'condition'])!,
        points: json[r'points'] is List ? (json[r'points'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetPriceHistoryOfferResponseHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryOfferResponseHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryOfferResponseHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryOfferResponseHistory> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryOfferResponseHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryOfferResponseHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryOfferResponseHistory-objects as value to a dart map
  static Map<String, List<GetPriceHistoryOfferResponseHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryOfferResponseHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryOfferResponseHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'sellerKey',
    'condition',
    'points',
  };
}


enum GetPriceHistoryOfferResponseHistoryConditionEnum {
  new_._(r'new'),
  openBox._(r'open_box'),
  refurb._(r'refurb'),
  used._(r'used'),
  graded._(r'graded'),
  unknown._(r'unknown'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryOfferResponseHistoryConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryOfferResponseHistoryConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryOfferResponseHistoryConditionEnum? fromJson(dynamic value) => GetPriceHistoryOfferResponseHistoryConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryOfferResponseHistoryConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryOfferResponseHistoryConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryOfferResponseHistoryConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryOfferResponseHistoryConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryOfferResponseHistoryConditionEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryOfferResponseHistoryConditionEnum].
class GetPriceHistoryOfferResponseHistoryConditionEnumTypeTransformer {
  factory GetPriceHistoryOfferResponseHistoryConditionEnumTypeTransformer() => _instance ??= const GetPriceHistoryOfferResponseHistoryConditionEnumTypeTransformer._();

  const GetPriceHistoryOfferResponseHistoryConditionEnumTypeTransformer._();

  String encode(GetPriceHistoryOfferResponseHistoryConditionEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryOfferResponseHistoryConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryOfferResponseHistoryConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryOfferResponseHistoryConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetPriceHistoryOfferResponseHistoryConditionEnum.new_;
        case r'open_box': return GetPriceHistoryOfferResponseHistoryConditionEnum.openBox;
        case r'refurb': return GetPriceHistoryOfferResponseHistoryConditionEnum.refurb;
        case r'used': return GetPriceHistoryOfferResponseHistoryConditionEnum.used;
        case r'graded': return GetPriceHistoryOfferResponseHistoryConditionEnum.graded;
        case r'unknown': return GetPriceHistoryOfferResponseHistoryConditionEnum.unknown;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryOfferResponseHistoryConditionEnumTypeTransformer? _instance;
}


