//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReturnRefundQuoteResponsePolicy {
  /// Returns a new [GetReturnRefundQuoteResponsePolicy] instance.
  GetReturnRefundQuoteResponsePolicy({
    required this.percent,
    required this.cents,
  });

  /// The store return policy's restocking percentage (0 when it has none).
  num percent;

  /// That percentage of the item price, cents.
  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReturnRefundQuoteResponsePolicy &&
    other.percent == percent &&
    other.cents == cents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (percent.hashCode) +
    (cents.hashCode);

  @override
  String toString() => 'GetReturnRefundQuoteResponsePolicy[percent=$percent, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'percent'] = this.percent;
      json[r'cents'] = this.cents;
    return json;
  }

  /// Returns a new [GetReturnRefundQuoteResponsePolicy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReturnRefundQuoteResponsePolicy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'percent'), 'Required key "GetReturnRefundQuoteResponsePolicy[percent]" is missing from JSON.');
        assert(json[r'percent'] != null, 'Required key "GetReturnRefundQuoteResponsePolicy[percent]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetReturnRefundQuoteResponsePolicy[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetReturnRefundQuoteResponsePolicy[cents]" has a null value in JSON.');
        return true;
      }());

      return GetReturnRefundQuoteResponsePolicy(
        percent: num.parse('${json[r'percent']}'),
        cents: num.parse('${json[r'cents']}'),
      );
    }
    return null;
  }

  static List<GetReturnRefundQuoteResponsePolicy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReturnRefundQuoteResponsePolicy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReturnRefundQuoteResponsePolicy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReturnRefundQuoteResponsePolicy> mapFromJson(dynamic json) {
    final map = <String, GetReturnRefundQuoteResponsePolicy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReturnRefundQuoteResponsePolicy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReturnRefundQuoteResponsePolicy-objects as value to a dart map
  static Map<String, List<GetReturnRefundQuoteResponsePolicy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReturnRefundQuoteResponsePolicy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReturnRefundQuoteResponsePolicy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'percent',
    'cents',
  };
}

