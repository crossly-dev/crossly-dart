//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupGenerateMatrixRequest {
  /// Returns a new [CreateVariationGroupGenerateMatrixRequest] instance.
  CreateVariationGroupGenerateMatrixRequest({
    @required this.sourceListingId,
    this.axes = const [],
    this.sourceOptions = const {},
    this.cells = const [],
  });

  String sourceListingId;

  List<CreateVariationGroupGenerateMatrixRequestAxes> axes;

  Map<String, Object> sourceOptions;

  List<CreateVariationGroupGenerateMatrixRequestCells> cells;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupGenerateMatrixRequest &&
     other.sourceListingId == sourceListingId &&
     other.axes == axes &&
     other.sourceOptions == sourceOptions &&
     other.cells == cells;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sourceListingId == null ? 0 : sourceListingId.hashCode) +
    (axes == null ? 0 : axes.hashCode) +
    (sourceOptions == null ? 0 : sourceOptions.hashCode) +
    (cells == null ? 0 : cells.hashCode);

  @override
  String toString() => 'CreateVariationGroupGenerateMatrixRequest[sourceListingId=$sourceListingId, axes=$axes, sourceOptions=$sourceOptions, cells=$cells]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sourceListingId'] = sourceListingId;
      json[r'axes'] = axes;
      json[r'sourceOptions'] = sourceOptions;
      json[r'cells'] = cells;
    return json;
  }

  /// Returns a new [CreateVariationGroupGenerateMatrixRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupGenerateMatrixRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVariationGroupGenerateMatrixRequest(
        sourceListingId: mapValueOfType<String>(json, r'sourceListingId'),
        axes: CreateVariationGroupGenerateMatrixRequestAxes.listFromJson(json[r'axes']),
        sourceOptions: mapValueOfType<Map<String, Object>>(json, r'sourceOptions'),
        cells: CreateVariationGroupGenerateMatrixRequestCells.listFromJson(json[r'cells']),
      );
    }
    return null;
  }

  static List<CreateVariationGroupGenerateMatrixRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVariationGroupGenerateMatrixRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVariationGroupGenerateMatrixRequest>[];

  static Map<String, CreateVariationGroupGenerateMatrixRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupGenerateMatrixRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVariationGroupGenerateMatrixRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupGenerateMatrixRequest-objects as value to a dart map
  static Map<String, List<CreateVariationGroupGenerateMatrixRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVariationGroupGenerateMatrixRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVariationGroupGenerateMatrixRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

