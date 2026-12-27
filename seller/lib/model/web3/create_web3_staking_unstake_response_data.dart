//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3StakingUnstakeResponseData {
  /// Returns a new [CreateWeb3StakingUnstakeResponseData] instance.
  CreateWeb3StakingUnstakeResponseData({
    required this.unlocksAt,
    required this.cooldownDays,
  });

  String unlocksAt;

  num cooldownDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3StakingUnstakeResponseData &&
    other.unlocksAt == unlocksAt &&
    other.cooldownDays == cooldownDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unlocksAt.hashCode) +
    (cooldownDays.hashCode);

  @override
  String toString() => 'CreateWeb3StakingUnstakeResponseData[unlocksAt=$unlocksAt, cooldownDays=$cooldownDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unlocksAt'] = this.unlocksAt;
      json[r'cooldownDays'] = this.cooldownDays;
    return json;
  }

  /// Returns a new [CreateWeb3StakingUnstakeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3StakingUnstakeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unlocksAt'), 'Required key "CreateWeb3StakingUnstakeResponseData[unlocksAt]" is missing from JSON.');
        assert(json[r'unlocksAt'] != null, 'Required key "CreateWeb3StakingUnstakeResponseData[unlocksAt]" has a null value in JSON.');
        assert(json.containsKey(r'cooldownDays'), 'Required key "CreateWeb3StakingUnstakeResponseData[cooldownDays]" is missing from JSON.');
        assert(json[r'cooldownDays'] != null, 'Required key "CreateWeb3StakingUnstakeResponseData[cooldownDays]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3StakingUnstakeResponseData(
        unlocksAt: mapValueOfType<String>(json, r'unlocksAt')!,
        cooldownDays: num.parse('${json[r'cooldownDays']}'),
      );
    }
    return null;
  }

  static List<CreateWeb3StakingUnstakeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3StakingUnstakeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3StakingUnstakeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3StakingUnstakeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3StakingUnstakeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3StakingUnstakeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3StakingUnstakeResponseData-objects as value to a dart map
  static Map<String, List<CreateWeb3StakingUnstakeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3StakingUnstakeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3StakingUnstakeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unlocksAt',
    'cooldownDays',
  };
}

