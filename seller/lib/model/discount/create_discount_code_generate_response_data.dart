//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeGenerateResponseData {
  /// Returns a new [CreateDiscountCodeGenerateResponseData] instance.
  CreateDiscountCodeGenerateResponseData({
    required this.batchId,
    required this.generated,
  });

  String batchId;

  num generated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeGenerateResponseData &&
    other.batchId == batchId &&
    other.generated == generated;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (batchId.hashCode) +
    (generated.hashCode);

  @override
  String toString() => 'CreateDiscountCodeGenerateResponseData[batchId=$batchId, generated=$generated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'batchId'] = this.batchId;
      json[r'generated'] = this.generated;
    return json;
  }

  /// Returns a new [CreateDiscountCodeGenerateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeGenerateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'batchId'), 'Required key "CreateDiscountCodeGenerateResponseData[batchId]" is missing from JSON.');
        assert(json[r'batchId'] != null, 'Required key "CreateDiscountCodeGenerateResponseData[batchId]" has a null value in JSON.');
        assert(json.containsKey(r'generated'), 'Required key "CreateDiscountCodeGenerateResponseData[generated]" is missing from JSON.');
        assert(json[r'generated'] != null, 'Required key "CreateDiscountCodeGenerateResponseData[generated]" has a null value in JSON.');
        return true;
      }());

      return CreateDiscountCodeGenerateResponseData(
        batchId: mapValueOfType<String>(json, r'batchId')!,
        generated: num.parse('${json[r'generated']}'),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeGenerateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeGenerateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeGenerateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountCodeGenerateResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeGenerateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountCodeGenerateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeGenerateResponseData-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeGenerateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountCodeGenerateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountCodeGenerateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'batchId',
    'generated',
  };
}

