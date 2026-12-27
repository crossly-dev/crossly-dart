//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike {
  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike] instance.
  GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike({
    required this.strikeCents,
    required this.callOiMilli,
    required this.putOiMilli,
    required this.callVolume1dMilli,
    required this.putVolume1dMilli,
    required this.callVolume30dMilli,
    required this.putVolume30dMilli,
    this.iv,
  });

  num strikeCents;

  num callOiMilli;

  num putOiMilli;

  num callVolume1dMilli;

  num putVolume1dMilli;

  num callVolume30dMilli;

  num putVolume30dMilli;

  num? iv;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike &&
    other.strikeCents == strikeCents &&
    other.callOiMilli == callOiMilli &&
    other.putOiMilli == putOiMilli &&
    other.callVolume1dMilli == callVolume1dMilli &&
    other.putVolume1dMilli == putVolume1dMilli &&
    other.callVolume30dMilli == callVolume30dMilli &&
    other.putVolume30dMilli == putVolume30dMilli &&
    other.iv == iv;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (strikeCents.hashCode) +
    (callOiMilli.hashCode) +
    (putOiMilli.hashCode) +
    (callVolume1dMilli.hashCode) +
    (putVolume1dMilli.hashCode) +
    (callVolume30dMilli.hashCode) +
    (putVolume30dMilli.hashCode) +
    (iv == null ? 0 : iv!.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[strikeCents=$strikeCents, callOiMilli=$callOiMilli, putOiMilli=$putOiMilli, callVolume1dMilli=$callVolume1dMilli, putVolume1dMilli=$putVolume1dMilli, callVolume30dMilli=$callVolume30dMilli, putVolume30dMilli=$putVolume30dMilli, iv=$iv]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'strikeCents'] = this.strikeCents;
      json[r'callOiMilli'] = this.callOiMilli;
      json[r'putOiMilli'] = this.putOiMilli;
      json[r'callVolume1dMilli'] = this.callVolume1dMilli;
      json[r'putVolume1dMilli'] = this.putVolume1dMilli;
      json[r'callVolume30dMilli'] = this.callVolume30dMilli;
      json[r'putVolume30dMilli'] = this.putVolume30dMilli;
    if (this.iv != null) {
      json[r'iv'] = this.iv;
    } else {
      json[r'iv'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'strikeCents'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[strikeCents]" is missing from JSON.');
        assert(json[r'strikeCents'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[strikeCents]" has a null value in JSON.');
        assert(json.containsKey(r'callOiMilli'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[callOiMilli]" is missing from JSON.');
        assert(json[r'callOiMilli'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[callOiMilli]" has a null value in JSON.');
        assert(json.containsKey(r'putOiMilli'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[putOiMilli]" is missing from JSON.');
        assert(json[r'putOiMilli'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[putOiMilli]" has a null value in JSON.');
        assert(json.containsKey(r'callVolume1dMilli'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[callVolume1dMilli]" is missing from JSON.');
        assert(json[r'callVolume1dMilli'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[callVolume1dMilli]" has a null value in JSON.');
        assert(json.containsKey(r'putVolume1dMilli'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[putVolume1dMilli]" is missing from JSON.');
        assert(json[r'putVolume1dMilli'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[putVolume1dMilli]" has a null value in JSON.');
        assert(json.containsKey(r'callVolume30dMilli'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[callVolume30dMilli]" is missing from JSON.');
        assert(json[r'callVolume30dMilli'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[callVolume30dMilli]" has a null value in JSON.');
        assert(json.containsKey(r'putVolume30dMilli'), 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[putVolume30dMilli]" is missing from JSON.');
        assert(json[r'putVolume30dMilli'] != null, 'Required key "GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike[putVolume30dMilli]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike(
        strikeCents: num.parse('${json[r'strikeCents']}'),
        callOiMilli: num.parse('${json[r'callOiMilli']}'),
        putOiMilli: num.parse('${json[r'putOiMilli']}'),
        callVolume1dMilli: num.parse('${json[r'callVolume1dMilli']}'),
        putVolume1dMilli: num.parse('${json[r'putVolume1dMilli']}'),
        callVolume30dMilli: num.parse('${json[r'callVolume30dMilli']}'),
        putVolume30dMilli: num.parse('${json[r'putVolume30dMilli']}'),
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketOptionAnalyticResponseSmileByStrike.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'strikeCents',
    'callOiMilli',
    'putOiMilli',
    'callVolume1dMilli',
    'putVolume1dMilli',
    'callVolume30dMilli',
    'putVolume30dMilli',
  };
}

