//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGroupBuyResponseDataProgress {
  /// Returns a new [GetGroupBuyResponseDataProgress] instance.
  GetGroupBuyResponseDataProgress({
    required this.minQty,
    required this.priceCents,
    required this.reached,
    required this.remaining,
    required this.pct,
  });

  num minQty;

  num priceCents;

  bool reached;

  num remaining;

  num pct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGroupBuyResponseDataProgress &&
    other.minQty == minQty &&
    other.priceCents == priceCents &&
    other.reached == reached &&
    other.remaining == remaining &&
    other.pct == pct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minQty.hashCode) +
    (priceCents.hashCode) +
    (reached.hashCode) +
    (remaining.hashCode) +
    (pct.hashCode);

  @override
  String toString() => 'GetGroupBuyResponseDataProgress[minQty=$minQty, priceCents=$priceCents, reached=$reached, remaining=$remaining, pct=$pct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minQty'] = this.minQty;
      json[r'priceCents'] = this.priceCents;
      json[r'reached'] = this.reached;
      json[r'remaining'] = this.remaining;
      json[r'pct'] = this.pct;
    return json;
  }

  /// Returns a new [GetGroupBuyResponseDataProgress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGroupBuyResponseDataProgress? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minQty'), 'Required key "GetGroupBuyResponseDataProgress[minQty]" is missing from JSON.');
        assert(json[r'minQty'] != null, 'Required key "GetGroupBuyResponseDataProgress[minQty]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetGroupBuyResponseDataProgress[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetGroupBuyResponseDataProgress[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'reached'), 'Required key "GetGroupBuyResponseDataProgress[reached]" is missing from JSON.');
        assert(json[r'reached'] != null, 'Required key "GetGroupBuyResponseDataProgress[reached]" has a null value in JSON.');
        assert(json.containsKey(r'remaining'), 'Required key "GetGroupBuyResponseDataProgress[remaining]" is missing from JSON.');
        assert(json[r'remaining'] != null, 'Required key "GetGroupBuyResponseDataProgress[remaining]" has a null value in JSON.');
        assert(json.containsKey(r'pct'), 'Required key "GetGroupBuyResponseDataProgress[pct]" is missing from JSON.');
        assert(json[r'pct'] != null, 'Required key "GetGroupBuyResponseDataProgress[pct]" has a null value in JSON.');
        return true;
      }());

      return GetGroupBuyResponseDataProgress(
        minQty: num.parse('${json[r'minQty']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        reached: mapValueOfType<bool>(json, r'reached')!,
        remaining: num.parse('${json[r'remaining']}'),
        pct: num.parse('${json[r'pct']}'),
      );
    }
    return null;
  }

  static List<GetGroupBuyResponseDataProgress> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGroupBuyResponseDataProgress>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGroupBuyResponseDataProgress.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGroupBuyResponseDataProgress> mapFromJson(dynamic json) {
    final map = <String, GetGroupBuyResponseDataProgress>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGroupBuyResponseDataProgress.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGroupBuyResponseDataProgress-objects as value to a dart map
  static Map<String, List<GetGroupBuyResponseDataProgress>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGroupBuyResponseDataProgress>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGroupBuyResponseDataProgress.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minQty',
    'priceCents',
    'reached',
    'remaining',
    'pct',
  };
}

