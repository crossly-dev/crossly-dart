//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupGenerateRequest {
  /// Returns a new [CreateVariationGroupGenerateRequest] instance.
  CreateVariationGroupGenerateRequest({
    required this.sourceListingId,
    required this.axisName,
    required this.sourceValue,
    this.options = const [],
  });

  String sourceListingId;

  String axisName;

  String sourceValue;

  List<CreateVariationGroupGenerateRequestOptions> options;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupGenerateRequest &&
    other.sourceListingId == sourceListingId &&
    other.axisName == axisName &&
    other.sourceValue == sourceValue &&
    _deepEquality.equals(other.options, options);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sourceListingId.hashCode) +
    (axisName.hashCode) +
    (sourceValue.hashCode) +
    (options.hashCode);

  @override
  String toString() => 'CreateVariationGroupGenerateRequest[sourceListingId=$sourceListingId, axisName=$axisName, sourceValue=$sourceValue, options=$options]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sourceListingId'] = this.sourceListingId;
      json[r'axisName'] = this.axisName;
      json[r'sourceValue'] = this.sourceValue;
      json[r'options'] = this.options;
    return json;
  }

  /// Returns a new [CreateVariationGroupGenerateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupGenerateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sourceListingId'), 'Required key "CreateVariationGroupGenerateRequest[sourceListingId]" is missing from JSON.');
        assert(json[r'sourceListingId'] != null, 'Required key "CreateVariationGroupGenerateRequest[sourceListingId]" has a null value in JSON.');
        assert(json.containsKey(r'axisName'), 'Required key "CreateVariationGroupGenerateRequest[axisName]" is missing from JSON.');
        assert(json[r'axisName'] != null, 'Required key "CreateVariationGroupGenerateRequest[axisName]" has a null value in JSON.');
        assert(json.containsKey(r'sourceValue'), 'Required key "CreateVariationGroupGenerateRequest[sourceValue]" is missing from JSON.');
        assert(json[r'sourceValue'] != null, 'Required key "CreateVariationGroupGenerateRequest[sourceValue]" has a null value in JSON.');
        assert(json.containsKey(r'options'), 'Required key "CreateVariationGroupGenerateRequest[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "CreateVariationGroupGenerateRequest[options]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupGenerateRequest(
        sourceListingId: mapValueOfType<String>(json, r'sourceListingId')!,
        axisName: mapValueOfType<String>(json, r'axisName')!,
        sourceValue: mapValueOfType<String>(json, r'sourceValue')!,
        options: CreateVariationGroupGenerateRequestOptions.listFromJson(json[r'options']),
      );
    }
    return null;
  }

  static List<CreateVariationGroupGenerateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupGenerateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupGenerateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupGenerateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupGenerateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupGenerateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupGenerateRequest-objects as value to a dart map
  static Map<String, List<CreateVariationGroupGenerateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupGenerateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupGenerateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sourceListingId',
    'axisName',
    'sourceValue',
    'options',
  };
}

