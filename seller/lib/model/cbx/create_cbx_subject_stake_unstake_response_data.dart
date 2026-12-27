//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectStakeUnstakeResponseData {
  /// Returns a new [CreateCbxSubjectStakeUnstakeResponseData] instance.
  CreateCbxSubjectStakeUnstakeResponseData({
    required this.unlocksAt,
    required this.cooldownDays,
    required this.baseUnits,
  });

  String unlocksAt;

  num cooldownDays;

  String baseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectStakeUnstakeResponseData &&
    other.unlocksAt == unlocksAt &&
    other.cooldownDays == cooldownDays &&
    other.baseUnits == baseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unlocksAt.hashCode) +
    (cooldownDays.hashCode) +
    (baseUnits.hashCode);

  @override
  String toString() => 'CreateCbxSubjectStakeUnstakeResponseData[unlocksAt=$unlocksAt, cooldownDays=$cooldownDays, baseUnits=$baseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unlocksAt'] = this.unlocksAt;
      json[r'cooldownDays'] = this.cooldownDays;
      json[r'baseUnits'] = this.baseUnits;
    return json;
  }

  /// Returns a new [CreateCbxSubjectStakeUnstakeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectStakeUnstakeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unlocksAt'), 'Required key "CreateCbxSubjectStakeUnstakeResponseData[unlocksAt]" is missing from JSON.');
        assert(json[r'unlocksAt'] != null, 'Required key "CreateCbxSubjectStakeUnstakeResponseData[unlocksAt]" has a null value in JSON.');
        assert(json.containsKey(r'cooldownDays'), 'Required key "CreateCbxSubjectStakeUnstakeResponseData[cooldownDays]" is missing from JSON.');
        assert(json[r'cooldownDays'] != null, 'Required key "CreateCbxSubjectStakeUnstakeResponseData[cooldownDays]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxSubjectStakeUnstakeResponseData[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateCbxSubjectStakeUnstakeResponseData[baseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxSubjectStakeUnstakeResponseData(
        unlocksAt: mapValueOfType<String>(json, r'unlocksAt')!,
        cooldownDays: num.parse('${json[r'cooldownDays']}'),
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
      );
    }
    return null;
  }

  static List<CreateCbxSubjectStakeUnstakeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSubjectStakeUnstakeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSubjectStakeUnstakeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSubjectStakeUnstakeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectStakeUnstakeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSubjectStakeUnstakeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectStakeUnstakeResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectStakeUnstakeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSubjectStakeUnstakeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSubjectStakeUnstakeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unlocksAt',
    'cooldownDays',
    'baseUnits',
  };
}

