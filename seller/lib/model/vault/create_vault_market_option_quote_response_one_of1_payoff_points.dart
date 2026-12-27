//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints {
  /// Returns a new [CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints] instance.
  CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints({
    required this.spot,
    required this.pnlCents,
  });

  num spot;

  num pnlCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints &&
    other.spot == spot &&
    other.pnlCents == pnlCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spot.hashCode) +
    (pnlCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints[spot=$spot, pnlCents=$pnlCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spot'] = this.spot;
      json[r'pnlCents'] = this.pnlCents;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spot'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints[spot]" is missing from JSON.');
        assert(json[r'spot'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints[spot]" has a null value in JSON.');
        assert(json.containsKey(r'pnlCents'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints[pnlCents]" is missing from JSON.');
        assert(json[r'pnlCents'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints[pnlCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints(
        spot: num.parse('${json[r'spot']}'),
        pnlCents: num.parse('${json[r'pnlCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionQuoteResponseOneOf1PayoffPoints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spot',
    'pnlCents',
  };
}

