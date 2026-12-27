//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class FundingPoolResponseDataPosition {
  /// Returns a new [FundingPoolResponseDataPosition] instance.
  FundingPoolResponseDataPosition({
    required this.shares,
    required this.principalBaseUnits,
    required this.lockupDays,
    this.lockedUntil,
    required this.createdAt,
  });

  String shares;

  String principalBaseUnits;

  num lockupDays;

  String? lockedUntil;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is FundingPoolResponseDataPosition &&
    other.shares == shares &&
    other.principalBaseUnits == principalBaseUnits &&
    other.lockupDays == lockupDays &&
    other.lockedUntil == lockedUntil &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shares.hashCode) +
    (principalBaseUnits.hashCode) +
    (lockupDays.hashCode) +
    (lockedUntil == null ? 0 : lockedUntil!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'FundingPoolResponseDataPosition[shares=$shares, principalBaseUnits=$principalBaseUnits, lockupDays=$lockupDays, lockedUntil=$lockedUntil, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shares'] = this.shares;
      json[r'principalBaseUnits'] = this.principalBaseUnits;
      json[r'lockupDays'] = this.lockupDays;
    if (this.lockedUntil != null) {
      json[r'lockedUntil'] = this.lockedUntil;
    } else {
      json[r'lockedUntil'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [FundingPoolResponseDataPosition] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static FundingPoolResponseDataPosition? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shares'), 'Required key "FundingPoolResponseDataPosition[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "FundingPoolResponseDataPosition[shares]" has a null value in JSON.');
        assert(json.containsKey(r'principalBaseUnits'), 'Required key "FundingPoolResponseDataPosition[principalBaseUnits]" is missing from JSON.');
        assert(json[r'principalBaseUnits'] != null, 'Required key "FundingPoolResponseDataPosition[principalBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'lockupDays'), 'Required key "FundingPoolResponseDataPosition[lockupDays]" is missing from JSON.');
        assert(json[r'lockupDays'] != null, 'Required key "FundingPoolResponseDataPosition[lockupDays]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "FundingPoolResponseDataPosition[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "FundingPoolResponseDataPosition[createdAt]" has a null value in JSON.');
        return true;
      }());

      return FundingPoolResponseDataPosition(
        shares: mapValueOfType<String>(json, r'shares')!,
        principalBaseUnits: mapValueOfType<String>(json, r'principalBaseUnits')!,
        lockupDays: num.parse('${json[r'lockupDays']}'),
        lockedUntil: mapValueOfType<String>(json, r'lockedUntil'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<FundingPoolResponseDataPosition> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <FundingPoolResponseDataPosition>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = FundingPoolResponseDataPosition.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, FundingPoolResponseDataPosition> mapFromJson(dynamic json) {
    final map = <String, FundingPoolResponseDataPosition>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = FundingPoolResponseDataPosition.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of FundingPoolResponseDataPosition-objects as value to a dart map
  static Map<String, List<FundingPoolResponseDataPosition>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<FundingPoolResponseDataPosition>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = FundingPoolResponseDataPosition.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shares',
    'principalBaseUnits',
    'lockupDays',
    'createdAt',
  };
}

