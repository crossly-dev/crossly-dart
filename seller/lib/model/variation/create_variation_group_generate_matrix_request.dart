//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupGenerateMatrixRequest {
  /// Returns a new [CreateVariationGroupGenerateMatrixRequest] instance.
  CreateVariationGroupGenerateMatrixRequest({
    required this.sourceListingId,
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
    _deepEquality.equals(other.axes, axes) &&
    _deepEquality.equals(other.sourceOptions, sourceOptions) &&
    _deepEquality.equals(other.cells, cells);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sourceListingId.hashCode) +
    (axes.hashCode) +
    (sourceOptions.hashCode) +
    (cells.hashCode);

  @override
  String toString() => 'CreateVariationGroupGenerateMatrixRequest[sourceListingId=$sourceListingId, axes=$axes, sourceOptions=$sourceOptions, cells=$cells]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sourceListingId'] = this.sourceListingId;
      json[r'axes'] = this.axes;
      json[r'sourceOptions'] = this.sourceOptions;
      json[r'cells'] = this.cells;
    return json;
  }

  /// Returns a new [CreateVariationGroupGenerateMatrixRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupGenerateMatrixRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sourceListingId'), 'Required key "CreateVariationGroupGenerateMatrixRequest[sourceListingId]" is missing from JSON.');
        assert(json[r'sourceListingId'] != null, 'Required key "CreateVariationGroupGenerateMatrixRequest[sourceListingId]" has a null value in JSON.');
        assert(json.containsKey(r'axes'), 'Required key "CreateVariationGroupGenerateMatrixRequest[axes]" is missing from JSON.');
        assert(json[r'axes'] != null, 'Required key "CreateVariationGroupGenerateMatrixRequest[axes]" has a null value in JSON.');
        assert(json.containsKey(r'sourceOptions'), 'Required key "CreateVariationGroupGenerateMatrixRequest[sourceOptions]" is missing from JSON.');
        assert(json[r'sourceOptions'] != null, 'Required key "CreateVariationGroupGenerateMatrixRequest[sourceOptions]" has a null value in JSON.');
        assert(json.containsKey(r'cells'), 'Required key "CreateVariationGroupGenerateMatrixRequest[cells]" is missing from JSON.');
        assert(json[r'cells'] != null, 'Required key "CreateVariationGroupGenerateMatrixRequest[cells]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupGenerateMatrixRequest(
        sourceListingId: mapValueOfType<String>(json, r'sourceListingId')!,
        axes: CreateVariationGroupGenerateMatrixRequestAxes.listFromJson(json[r'axes']),
        sourceOptions: mapCastOfType<String, Object>(json, r'sourceOptions')!,
        cells: CreateVariationGroupGenerateMatrixRequestCells.listFromJson(json[r'cells']),
      );
    }
    return null;
  }

  static List<CreateVariationGroupGenerateMatrixRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupGenerateMatrixRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupGenerateMatrixRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupGenerateMatrixRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupGenerateMatrixRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupGenerateMatrixRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupGenerateMatrixRequest-objects as value to a dart map
  static Map<String, List<CreateVariationGroupGenerateMatrixRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupGenerateMatrixRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupGenerateMatrixRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sourceListingId',
    'axes',
    'sourceOptions',
    'cells',
  };
}

