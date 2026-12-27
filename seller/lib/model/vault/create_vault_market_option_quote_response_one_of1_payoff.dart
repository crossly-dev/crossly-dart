//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionQuoteResponseOneOf1Payoff {
  /// Returns a new [CreateVaultMarketOptionQuoteResponseOneOf1Payoff] instance.
  CreateVaultMarketOptionQuoteResponseOneOf1Payoff({
    this.points = const [],
    this.breakevens = const [],
    this.maxGainCents,
    this.maxLossCents,
  });

  List<CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints> points;

  List<num> breakevens;

  num? maxGainCents;

  num? maxLossCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionQuoteResponseOneOf1Payoff &&
    _deepEquality.equals(other.points, points) &&
    _deepEquality.equals(other.breakevens, breakevens) &&
    other.maxGainCents == maxGainCents &&
    other.maxLossCents == maxLossCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (points.hashCode) +
    (breakevens.hashCode) +
    (maxGainCents == null ? 0 : maxGainCents!.hashCode) +
    (maxLossCents == null ? 0 : maxLossCents!.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionQuoteResponseOneOf1Payoff[points=$points, breakevens=$breakevens, maxGainCents=$maxGainCents, maxLossCents=$maxLossCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'points'] = this.points;
      json[r'breakevens'] = this.breakevens;
    if (this.maxGainCents != null) {
      json[r'maxGainCents'] = this.maxGainCents;
    } else {
      json[r'maxGainCents'] = null;
    }
    if (this.maxLossCents != null) {
      json[r'maxLossCents'] = this.maxLossCents;
    } else {
      json[r'maxLossCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionQuoteResponseOneOf1Payoff] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionQuoteResponseOneOf1Payoff? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'points'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Payoff[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Payoff[points]" has a null value in JSON.');
        assert(json.containsKey(r'breakevens'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Payoff[breakevens]" is missing from JSON.');
        assert(json[r'breakevens'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1Payoff[breakevens]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionQuoteResponseOneOf1Payoff(
        points: CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints.listFromJson(json[r'points']),
        breakevens: json[r'breakevens'] is Iterable
            ? (json[r'breakevens'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        maxGainCents: json[r'maxGainCents'] == null
            ? null
            : num.parse('${json[r'maxGainCents']}'),
        maxLossCents: json[r'maxLossCents'] == null
            ? null
            : num.parse('${json[r'maxLossCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionQuoteResponseOneOf1Payoff> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteResponseOneOf1Payoff>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteResponseOneOf1Payoff.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionQuoteResponseOneOf1Payoff> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionQuoteResponseOneOf1Payoff>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionQuoteResponseOneOf1Payoff.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionQuoteResponseOneOf1Payoff-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionQuoteResponseOneOf1Payoff>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionQuoteResponseOneOf1Payoff>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionQuoteResponseOneOf1Payoff.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'points',
    'breakevens',
  };
}

