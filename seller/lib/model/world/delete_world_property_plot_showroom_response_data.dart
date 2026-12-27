//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWorldPropertyPlotShowroomResponseData {
  /// Returns a new [DeleteWorldPropertyPlotShowroomResponseData] instance.
  DeleteWorldPropertyPlotShowroomResponseData({
    required this.unassigned,
    this.showroomId,
  });

  bool unassigned;

  String? showroomId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWorldPropertyPlotShowroomResponseData &&
    other.unassigned == unassigned &&
    other.showroomId == showroomId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unassigned.hashCode) +
    (showroomId == null ? 0 : showroomId!.hashCode);

  @override
  String toString() => 'DeleteWorldPropertyPlotShowroomResponseData[unassigned=$unassigned, showroomId=$showroomId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unassigned'] = this.unassigned;
    if (this.showroomId != null) {
      json[r'showroomId'] = this.showroomId;
    } else {
      json[r'showroomId'] = null;
    }
    return json;
  }

  /// Returns a new [DeleteWorldPropertyPlotShowroomResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWorldPropertyPlotShowroomResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unassigned'), 'Required key "DeleteWorldPropertyPlotShowroomResponseData[unassigned]" is missing from JSON.');
        assert(json[r'unassigned'] != null, 'Required key "DeleteWorldPropertyPlotShowroomResponseData[unassigned]" has a null value in JSON.');
        return true;
      }());

      return DeleteWorldPropertyPlotShowroomResponseData(
        unassigned: mapValueOfType<bool>(json, r'unassigned')!,
        showroomId: mapValueOfType<String>(json, r'showroomId'),
      );
    }
    return null;
  }

  static List<DeleteWorldPropertyPlotShowroomResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWorldPropertyPlotShowroomResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWorldPropertyPlotShowroomResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWorldPropertyPlotShowroomResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWorldPropertyPlotShowroomResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWorldPropertyPlotShowroomResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWorldPropertyPlotShowroomResponseData-objects as value to a dart map
  static Map<String, List<DeleteWorldPropertyPlotShowroomResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWorldPropertyPlotShowroomResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWorldPropertyPlotShowroomResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unassigned',
  };
}

