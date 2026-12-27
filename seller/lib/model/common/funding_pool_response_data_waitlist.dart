//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class FundingPoolResponseDataWaitlist {
  /// Returns a new [FundingPoolResponseDataWaitlist] instance.
  FundingPoolResponseDataWaitlist({
    required this.position,
    required this.joinedAt,
  });

  num position;

  String joinedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is FundingPoolResponseDataWaitlist &&
    other.position == position &&
    other.joinedAt == joinedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (position.hashCode) +
    (joinedAt.hashCode);

  @override
  String toString() => 'FundingPoolResponseDataWaitlist[position=$position, joinedAt=$joinedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'position'] = this.position;
      json[r'joinedAt'] = this.joinedAt;
    return json;
  }

  /// Returns a new [FundingPoolResponseDataWaitlist] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static FundingPoolResponseDataWaitlist? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'position'), 'Required key "FundingPoolResponseDataWaitlist[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "FundingPoolResponseDataWaitlist[position]" has a null value in JSON.');
        assert(json.containsKey(r'joinedAt'), 'Required key "FundingPoolResponseDataWaitlist[joinedAt]" is missing from JSON.');
        assert(json[r'joinedAt'] != null, 'Required key "FundingPoolResponseDataWaitlist[joinedAt]" has a null value in JSON.');
        return true;
      }());

      return FundingPoolResponseDataWaitlist(
        position: num.parse('${json[r'position']}'),
        joinedAt: mapValueOfType<String>(json, r'joinedAt')!,
      );
    }
    return null;
  }

  static List<FundingPoolResponseDataWaitlist> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <FundingPoolResponseDataWaitlist>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = FundingPoolResponseDataWaitlist.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, FundingPoolResponseDataWaitlist> mapFromJson(dynamic json) {
    final map = <String, FundingPoolResponseDataWaitlist>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = FundingPoolResponseDataWaitlist.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of FundingPoolResponseDataWaitlist-objects as value to a dart map
  static Map<String, List<FundingPoolResponseDataWaitlist>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<FundingPoolResponseDataWaitlist>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = FundingPoolResponseDataWaitlist.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'position',
    'joinedAt',
  };
}

