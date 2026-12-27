//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta {
  /// Returns a new [GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta] instance.
  GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta({
    required this.state,
    this.pct,
    this.pp,
    this.prev,
    this.good,
  });

  GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum state;

  num? pct;

  num? pp;

  num? prev;

  bool? good;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta &&
    other.state == state &&
    other.pct == pct &&
    other.pp == pp &&
    other.prev == prev &&
    other.good == good;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (state.hashCode) +
    (pct == null ? 0 : pct!.hashCode) +
    (pp == null ? 0 : pp!.hashCode) +
    (prev == null ? 0 : prev!.hashCode) +
    (good == null ? 0 : good!.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta[state=$state, pct=$pct, pp=$pp, prev=$prev, good=$good]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'state'] = this.state;
    if (this.pct != null) {
      json[r'pct'] = this.pct;
    } else {
      json[r'pct'] = null;
    }
    if (this.pp != null) {
      json[r'pp'] = this.pp;
    } else {
      json[r'pp'] = null;
    }
    if (this.prev != null) {
      json[r'prev'] = this.prev;
    } else {
      json[r'prev'] = null;
    }
    if (this.good != null) {
      json[r'good'] = this.good;
    } else {
      json[r'good'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'state'), 'Required key "GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta[state]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta(
        state: GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum.fromJson(json[r'state'])!,
        pct: json[r'pct'] == null
            ? null
            : num.parse('${json[r'pct']}'),
        pp: json[r'pp'] == null
            ? null
            : num.parse('${json[r'pp']}'),
        prev: json[r'prev'] == null
            ? null
            : num.parse('${json[r'prev']}'),
        good: mapValueOfType<bool>(json, r'good'),
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'state',
  };
}


enum GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum {
  new_._(r'new'),
  insufficient._(r'insufficient'),
  flat._(r'flat'),
  up._(r'up'),
  down._(r'down'),
  none._(r'none'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum? fromJson(dynamic value) => GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum].
class GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnumTypeTransformer {
  factory GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnumTypeTransformer() => _instance ??= const GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnumTypeTransformer._();

  const GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnumTypeTransformer._();

  String encode(GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum data) => data._value;

  /// Returns the instance of [GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum.new_;
        case r'insufficient': return GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum.insufficient;
        case r'flat': return GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum.flat;
        case r'up': return GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum.up;
        case r'down': return GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum.down;
        case r'none': return GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnum.none;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticOfferResponseDataKpisOfferAcceptRateDeltaStateEnumTypeTransformer? _instance;
}


