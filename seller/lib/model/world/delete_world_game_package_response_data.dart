//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWorldGamePackageResponseData {
  /// Returns a new [DeleteWorldGamePackageResponseData] instance.
  DeleteWorldGamePackageResponseData({
    required this.deletedAt,
    required this.restorableUntil,
    required this.deleted,
  });

  String deletedAt;

  String restorableUntil;

  bool deleted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWorldGamePackageResponseData &&
    other.deletedAt == deletedAt &&
    other.restorableUntil == restorableUntil &&
    other.deleted == deleted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (deletedAt.hashCode) +
    (restorableUntil.hashCode) +
    (deleted.hashCode);

  @override
  String toString() => 'DeleteWorldGamePackageResponseData[deletedAt=$deletedAt, restorableUntil=$restorableUntil, deleted=$deleted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deletedAt'] = this.deletedAt;
      json[r'restorableUntil'] = this.restorableUntil;
      json[r'deleted'] = this.deleted;
    return json;
  }

  /// Returns a new [DeleteWorldGamePackageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWorldGamePackageResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'deletedAt'), 'Required key "DeleteWorldGamePackageResponseData[deletedAt]" is missing from JSON.');
        assert(json[r'deletedAt'] != null, 'Required key "DeleteWorldGamePackageResponseData[deletedAt]" has a null value in JSON.');
        assert(json.containsKey(r'restorableUntil'), 'Required key "DeleteWorldGamePackageResponseData[restorableUntil]" is missing from JSON.');
        assert(json[r'restorableUntil'] != null, 'Required key "DeleteWorldGamePackageResponseData[restorableUntil]" has a null value in JSON.');
        assert(json.containsKey(r'deleted'), 'Required key "DeleteWorldGamePackageResponseData[deleted]" is missing from JSON.');
        assert(json[r'deleted'] != null, 'Required key "DeleteWorldGamePackageResponseData[deleted]" has a null value in JSON.');
        return true;
      }());

      return DeleteWorldGamePackageResponseData(
        deletedAt: mapValueOfType<String>(json, r'deletedAt')!,
        restorableUntil: mapValueOfType<String>(json, r'restorableUntil')!,
        deleted: mapValueOfType<bool>(json, r'deleted')!,
      );
    }
    return null;
  }

  static List<DeleteWorldGamePackageResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWorldGamePackageResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWorldGamePackageResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWorldGamePackageResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWorldGamePackageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWorldGamePackageResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWorldGamePackageResponseData-objects as value to a dart map
  static Map<String, List<DeleteWorldGamePackageResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWorldGamePackageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWorldGamePackageResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'deletedAt',
    'restorableUntil',
    'deleted',
  };
}

