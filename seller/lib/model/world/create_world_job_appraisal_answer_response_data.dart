//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldJobAppraisalAnswerResponseData {
  /// Returns a new [CreateWorldJobAppraisalAnswerResponseData] instance.
  CreateWorldJobAppraisalAnswerResponseData({
    required this.id,
    required this.valueCents,
  });

  String id;

  num valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldJobAppraisalAnswerResponseData &&
    other.id == id &&
    other.valueCents == valueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (valueCents.hashCode);

  @override
  String toString() => 'CreateWorldJobAppraisalAnswerResponseData[id=$id, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'valueCents'] = this.valueCents;
    return json;
  }

  /// Returns a new [CreateWorldJobAppraisalAnswerResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldJobAppraisalAnswerResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldJobAppraisalAnswerResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldJobAppraisalAnswerResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "CreateWorldJobAppraisalAnswerResponseData[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "CreateWorldJobAppraisalAnswerResponseData[valueCents]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldJobAppraisalAnswerResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        valueCents: num.parse('${json[r'valueCents']}'),
      );
    }
    return null;
  }

  static List<CreateWorldJobAppraisalAnswerResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldJobAppraisalAnswerResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldJobAppraisalAnswerResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldJobAppraisalAnswerResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldJobAppraisalAnswerResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldJobAppraisalAnswerResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldJobAppraisalAnswerResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldJobAppraisalAnswerResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldJobAppraisalAnswerResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldJobAppraisalAnswerResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'valueCents',
  };
}

