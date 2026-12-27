//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWorldInteractiveDesignResponseData {
  /// Returns a new [DeleteWorldInteractiveDesignResponseData] instance.
  DeleteWorldInteractiveDesignResponseData({
    required this.deleted,
    required this.archived,
    required this.cancelledVersions,
    required this.delisted,
  });

  bool deleted;

  bool archived;

  num cancelledVersions;

  bool delisted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWorldInteractiveDesignResponseData &&
    other.deleted == deleted &&
    other.archived == archived &&
    other.cancelledVersions == cancelledVersions &&
    other.delisted == delisted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (deleted.hashCode) +
    (archived.hashCode) +
    (cancelledVersions.hashCode) +
    (delisted.hashCode);

  @override
  String toString() => 'DeleteWorldInteractiveDesignResponseData[deleted=$deleted, archived=$archived, cancelledVersions=$cancelledVersions, delisted=$delisted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deleted'] = this.deleted;
      json[r'archived'] = this.archived;
      json[r'cancelledVersions'] = this.cancelledVersions;
      json[r'delisted'] = this.delisted;
    return json;
  }

  /// Returns a new [DeleteWorldInteractiveDesignResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWorldInteractiveDesignResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'deleted'), 'Required key "DeleteWorldInteractiveDesignResponseData[deleted]" is missing from JSON.');
        assert(json[r'deleted'] != null, 'Required key "DeleteWorldInteractiveDesignResponseData[deleted]" has a null value in JSON.');
        assert(json.containsKey(r'archived'), 'Required key "DeleteWorldInteractiveDesignResponseData[archived]" is missing from JSON.');
        assert(json[r'archived'] != null, 'Required key "DeleteWorldInteractiveDesignResponseData[archived]" has a null value in JSON.');
        assert(json.containsKey(r'cancelledVersions'), 'Required key "DeleteWorldInteractiveDesignResponseData[cancelledVersions]" is missing from JSON.');
        assert(json[r'cancelledVersions'] != null, 'Required key "DeleteWorldInteractiveDesignResponseData[cancelledVersions]" has a null value in JSON.');
        assert(json.containsKey(r'delisted'), 'Required key "DeleteWorldInteractiveDesignResponseData[delisted]" is missing from JSON.');
        assert(json[r'delisted'] != null, 'Required key "DeleteWorldInteractiveDesignResponseData[delisted]" has a null value in JSON.');
        return true;
      }());

      return DeleteWorldInteractiveDesignResponseData(
        deleted: mapValueOfType<bool>(json, r'deleted')!,
        archived: mapValueOfType<bool>(json, r'archived')!,
        cancelledVersions: num.parse('${json[r'cancelledVersions']}'),
        delisted: mapValueOfType<bool>(json, r'delisted')!,
      );
    }
    return null;
  }

  static List<DeleteWorldInteractiveDesignResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWorldInteractiveDesignResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWorldInteractiveDesignResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWorldInteractiveDesignResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWorldInteractiveDesignResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWorldInteractiveDesignResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWorldInteractiveDesignResponseData-objects as value to a dart map
  static Map<String, List<DeleteWorldInteractiveDesignResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWorldInteractiveDesignResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWorldInteractiveDesignResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'deleted',
    'archived',
    'cancelledVersions',
    'delisted',
  };
}

