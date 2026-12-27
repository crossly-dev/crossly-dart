//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldHallLoanResponseData {
  /// Returns a new [CreateWorldHallLoanResponseData] instance.
  CreateWorldHallLoanResponseData({
    required this.id,
    required this.exhibition,
    required this.endsAt,
  });

  String id;

  String exhibition;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldHallLoanResponseData &&
    other.id == id &&
    other.exhibition == exhibition &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (exhibition.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'CreateWorldHallLoanResponseData[id=$id, exhibition=$exhibition, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'exhibition'] = this.exhibition;
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [CreateWorldHallLoanResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldHallLoanResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldHallLoanResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldHallLoanResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'exhibition'), 'Required key "CreateWorldHallLoanResponseData[exhibition]" is missing from JSON.');
        assert(json[r'exhibition'] != null, 'Required key "CreateWorldHallLoanResponseData[exhibition]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "CreateWorldHallLoanResponseData[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "CreateWorldHallLoanResponseData[endsAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldHallLoanResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        exhibition: mapValueOfType<String>(json, r'exhibition')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<CreateWorldHallLoanResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldHallLoanResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldHallLoanResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldHallLoanResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldHallLoanResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldHallLoanResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldHallLoanResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldHallLoanResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldHallLoanResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldHallLoanResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'exhibition',
    'endsAt',
  };
}

