//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountSaleResponseData {
  /// Returns a new [CreateDiscountSaleResponseData] instance.
  CreateDiscountSaleResponseData({
    required this.runId,
    required this.workflowId,
    required this.name,
  });

  String runId;

  String workflowId;

  /// The sale's name, for the toast (\"Summer sale is starting\").
  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountSaleResponseData &&
    other.runId == runId &&
    other.workflowId == workflowId &&
    other.name == name;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (runId.hashCode) +
    (workflowId.hashCode) +
    (name.hashCode);

  @override
  String toString() => 'CreateDiscountSaleResponseData[runId=$runId, workflowId=$workflowId, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = this.runId;
      json[r'workflowId'] = this.workflowId;
      json[r'name'] = this.name;
    return json;
  }

  /// Returns a new [CreateDiscountSaleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountSaleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runId'), 'Required key "CreateDiscountSaleResponseData[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "CreateDiscountSaleResponseData[runId]" has a null value in JSON.');
        assert(json.containsKey(r'workflowId'), 'Required key "CreateDiscountSaleResponseData[workflowId]" is missing from JSON.');
        assert(json[r'workflowId'] != null, 'Required key "CreateDiscountSaleResponseData[workflowId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateDiscountSaleResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateDiscountSaleResponseData[name]" has a null value in JSON.');
        return true;
      }());

      return CreateDiscountSaleResponseData(
        runId: mapValueOfType<String>(json, r'runId')!,
        workflowId: mapValueOfType<String>(json, r'workflowId')!,
        name: mapValueOfType<String>(json, r'name')!,
      );
    }
    return null;
  }

  static List<CreateDiscountSaleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountSaleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountSaleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountSaleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountSaleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountSaleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountSaleResponseData-objects as value to a dart map
  static Map<String, List<CreateDiscountSaleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountSaleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountSaleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runId',
    'workflowId',
    'name',
  };
}

