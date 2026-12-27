//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CrosslistQuoteResponseOpensea {
  /// Returns a new [GetWeb3CrosslistQuoteResponseOpensea] instance.
  GetWeb3CrosslistQuoteResponseOpensea({
    required this.available,
    this.reason,
    this.fees = const [],
    this.zone,
    required this.conduitKey,
  });

  bool available;

  String? reason;

  List<GetWeb3CrosslistQuoteResponseOpenseaFees> fees;

  String? zone;

  String conduitKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CrosslistQuoteResponseOpensea &&
    other.available == available &&
    other.reason == reason &&
    _deepEquality.equals(other.fees, fees) &&
    other.zone == zone &&
    other.conduitKey == conduitKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (fees.hashCode) +
    (zone == null ? 0 : zone!.hashCode) +
    (conduitKey.hashCode);

  @override
  String toString() => 'GetWeb3CrosslistQuoteResponseOpensea[available=$available, reason=$reason, fees=$fees, zone=$zone, conduitKey=$conduitKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'fees'] = this.fees;
    if (this.zone != null) {
      json[r'zone'] = this.zone;
    } else {
      json[r'zone'] = null;
    }
      json[r'conduitKey'] = this.conduitKey;
    return json;
  }

  /// Returns a new [GetWeb3CrosslistQuoteResponseOpensea] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CrosslistQuoteResponseOpensea? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetWeb3CrosslistQuoteResponseOpensea[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetWeb3CrosslistQuoteResponseOpensea[available]" has a null value in JSON.');
        assert(json.containsKey(r'fees'), 'Required key "GetWeb3CrosslistQuoteResponseOpensea[fees]" is missing from JSON.');
        assert(json[r'fees'] != null, 'Required key "GetWeb3CrosslistQuoteResponseOpensea[fees]" has a null value in JSON.');
        assert(json.containsKey(r'conduitKey'), 'Required key "GetWeb3CrosslistQuoteResponseOpensea[conduitKey]" is missing from JSON.');
        assert(json[r'conduitKey'] != null, 'Required key "GetWeb3CrosslistQuoteResponseOpensea[conduitKey]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CrosslistQuoteResponseOpensea(
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
        fees: GetWeb3CrosslistQuoteResponseOpenseaFees.listFromJson(json[r'fees']),
        zone: mapValueOfType<String>(json, r'zone'),
        conduitKey: mapValueOfType<String>(json, r'conduitKey')!,
      );
    }
    return null;
  }

  static List<GetWeb3CrosslistQuoteResponseOpensea> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CrosslistQuoteResponseOpensea>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CrosslistQuoteResponseOpensea.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CrosslistQuoteResponseOpensea> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CrosslistQuoteResponseOpensea>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CrosslistQuoteResponseOpensea.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CrosslistQuoteResponseOpensea-objects as value to a dart map
  static Map<String, List<GetWeb3CrosslistQuoteResponseOpensea>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CrosslistQuoteResponseOpensea>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CrosslistQuoteResponseOpensea.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'fees',
    'conduitKey',
  };
}

