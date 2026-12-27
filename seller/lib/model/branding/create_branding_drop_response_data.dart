//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropResponseData {
  /// Returns a new [CreateBrandingDropResponseData] instance.
  CreateBrandingDropResponseData({
    required this.drop,
    this.problems = const [],
  });

  CreateBrandingDropResponseDataDrop drop;

  List<PathMessage> problems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropResponseData &&
    other.drop == drop &&
    _deepEquality.equals(other.problems, problems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (drop.hashCode) +
    (problems.hashCode);

  @override
  String toString() => 'CreateBrandingDropResponseData[drop=$drop, problems=$problems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'drop'] = this.drop;
      json[r'problems'] = this.problems;
    return json;
  }

  /// Returns a new [CreateBrandingDropResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'drop'), 'Required key "CreateBrandingDropResponseData[drop]" is missing from JSON.');
        assert(json[r'drop'] != null, 'Required key "CreateBrandingDropResponseData[drop]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "CreateBrandingDropResponseData[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "CreateBrandingDropResponseData[problems]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropResponseData(
        drop: CreateBrandingDropResponseDataDrop.fromJson(json[r'drop'])!,
        problems: PathMessage.listFromJson(json[r'problems']),
      );
    }
    return null;
  }

  static List<CreateBrandingDropResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropResponseData-objects as value to a dart map
  static Map<String, List<CreateBrandingDropResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'drop',
    'problems',
  };
}

