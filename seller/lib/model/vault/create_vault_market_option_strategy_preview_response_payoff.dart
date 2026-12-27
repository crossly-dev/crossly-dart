//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionStrategyPreviewResponsePayoff {
  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponsePayoff] instance.
  CreateVaultMarketOptionStrategyPreviewResponsePayoff({
    this.points = const [],
    required this.atExpiry,
    required this.exact,
  });

  List<CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints> points;

  String atExpiry;

  bool exact;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionStrategyPreviewResponsePayoff &&
    _deepEquality.equals(other.points, points) &&
    other.atExpiry == atExpiry &&
    other.exact == exact;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (points.hashCode) +
    (atExpiry.hashCode) +
    (exact.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionStrategyPreviewResponsePayoff[points=$points, atExpiry=$atExpiry, exact=$exact]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'points'] = this.points;
      json[r'atExpiry'] = this.atExpiry;
      json[r'exact'] = this.exact;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionStrategyPreviewResponsePayoff] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionStrategyPreviewResponsePayoff? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'points'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponsePayoff[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponsePayoff[points]" has a null value in JSON.');
        assert(json.containsKey(r'atExpiry'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponsePayoff[atExpiry]" is missing from JSON.');
        assert(json[r'atExpiry'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponsePayoff[atExpiry]" has a null value in JSON.');
        assert(json.containsKey(r'exact'), 'Required key "CreateVaultMarketOptionStrategyPreviewResponsePayoff[exact]" is missing from JSON.');
        assert(json[r'exact'] != null, 'Required key "CreateVaultMarketOptionStrategyPreviewResponsePayoff[exact]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionStrategyPreviewResponsePayoff(
        points: CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints.listFromJson(json[r'points']),
        atExpiry: mapValueOfType<String>(json, r'atExpiry')!,
        exact: mapValueOfType<bool>(json, r'exact')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionStrategyPreviewResponsePayoff> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionStrategyPreviewResponsePayoff>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionStrategyPreviewResponsePayoff.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionStrategyPreviewResponsePayoff> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionStrategyPreviewResponsePayoff>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionStrategyPreviewResponsePayoff.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionStrategyPreviewResponsePayoff-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionStrategyPreviewResponsePayoff>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionStrategyPreviewResponsePayoff>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionStrategyPreviewResponsePayoff.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'points',
    'atExpiry',
    'exact',
  };
}

