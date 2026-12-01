//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionEstimateRequest {
  /// Returns a new [CreateProductionEstimateRequest] instance.
  CreateProductionEstimateRequest({
    @required this.spec,
    this.editionSize,
  });

  CreateProductionDesignSpecRequest spec;

  Object editionSize;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionEstimateRequest &&
     other.spec == spec &&
     other.editionSize == editionSize;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (spec == null ? 0 : spec.hashCode) +
    (editionSize == null ? 0 : editionSize.hashCode);

  @override
  String toString() => 'CreateProductionEstimateRequest[spec=$spec, editionSize=$editionSize]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spec'] = spec;
      json[r'editionSize'] = editionSize == null ? null : editionSize;
    return json;
  }

  /// Returns a new [CreateProductionEstimateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionEstimateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductionEstimateRequest(
        spec: CreateProductionDesignSpecRequest.fromJson(json[r'spec']),
        editionSize: mapValueOfType<Object>(json, r'editionSize'),
      );
    }
    return null;
  }

  static List<CreateProductionEstimateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionEstimateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionEstimateRequest>[];

  static Map<String, CreateProductionEstimateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductionEstimateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductionEstimateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductionEstimateRequest-objects as value to a dart map
  static Map<String, List<CreateProductionEstimateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductionEstimateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductionEstimateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

