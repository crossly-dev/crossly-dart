//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupGenerateRequest {
  /// Returns a new [CreateVariationGroupGenerateRequest] instance.
  CreateVariationGroupGenerateRequest({
    @required this.sourceListingId,
    @required this.axisName,
    @required this.sourceValue,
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
     other.options == options;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sourceListingId == null ? 0 : sourceListingId.hashCode) +
    (axisName == null ? 0 : axisName.hashCode) +
    (sourceValue == null ? 0 : sourceValue.hashCode) +
    (options == null ? 0 : options.hashCode);

  @override
  String toString() => 'CreateVariationGroupGenerateRequest[sourceListingId=$sourceListingId, axisName=$axisName, sourceValue=$sourceValue, options=$options]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sourceListingId'] = sourceListingId;
      json[r'axisName'] = axisName;
      json[r'sourceValue'] = sourceValue;
      json[r'options'] = options;
    return json;
  }

  /// Returns a new [CreateVariationGroupGenerateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupGenerateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVariationGroupGenerateRequest(
        sourceListingId: mapValueOfType<String>(json, r'sourceListingId'),
        axisName: mapValueOfType<String>(json, r'axisName'),
        sourceValue: mapValueOfType<String>(json, r'sourceValue'),
        options: CreateVariationGroupGenerateRequestOptions.listFromJson(json[r'options']),
      );
    }
    return null;
  }

  static List<CreateVariationGroupGenerateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVariationGroupGenerateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVariationGroupGenerateRequest>[];

  static Map<String, CreateVariationGroupGenerateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupGenerateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVariationGroupGenerateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupGenerateRequest-objects as value to a dart map
  static Map<String, List<CreateVariationGroupGenerateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVariationGroupGenerateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVariationGroupGenerateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

