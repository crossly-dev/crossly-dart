//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStreetFundResponseData {
  /// Returns a new [GetWorldStreetFundResponseData] instance.
  GetWorldStreetFundResponseData({
    required this.cents,
    required this.windowDays,
    this.unlocked = const [],
    this.next,
  });

  num cents;

  num windowDays;

  List<GetWorldStreetFundResponseDataUnlockedItem> unlocked;

  GetWorldStreetFundResponseDataNext? next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStreetFundResponseData &&
    other.cents == cents &&
    other.windowDays == windowDays &&
    _deepEquality.equals(other.unlocked, unlocked) &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents.hashCode) +
    (windowDays.hashCode) +
    (unlocked.hashCode) +
    (next == null ? 0 : next!.hashCode);

  @override
  String toString() => 'GetWorldStreetFundResponseData[cents=$cents, windowDays=$windowDays, unlocked=$unlocked, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cents'] = this.cents;
      json[r'windowDays'] = this.windowDays;
      json[r'unlocked'] = this.unlocked;
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldStreetFundResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStreetFundResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cents'), 'Required key "GetWorldStreetFundResponseData[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetWorldStreetFundResponseData[cents]" has a null value in JSON.');
        assert(json.containsKey(r'windowDays'), 'Required key "GetWorldStreetFundResponseData[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetWorldStreetFundResponseData[windowDays]" has a null value in JSON.');
        assert(json.containsKey(r'unlocked'), 'Required key "GetWorldStreetFundResponseData[unlocked]" is missing from JSON.');
        assert(json[r'unlocked'] != null, 'Required key "GetWorldStreetFundResponseData[unlocked]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStreetFundResponseData(
        cents: num.parse('${json[r'cents']}'),
        windowDays: num.parse('${json[r'windowDays']}'),
        unlocked: GetWorldStreetFundResponseDataUnlockedItem.listFromJson(json[r'unlocked']),
        next: GetWorldStreetFundResponseDataNext.fromJson(json[r'next']),
      );
    }
    return null;
  }

  static List<GetWorldStreetFundResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetFundResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetFundResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStreetFundResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldStreetFundResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStreetFundResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStreetFundResponseData-objects as value to a dart map
  static Map<String, List<GetWorldStreetFundResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStreetFundResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStreetFundResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cents',
    'windowDays',
    'unlocked',
  };
}

