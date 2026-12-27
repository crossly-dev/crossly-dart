//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteBrandingDropResponseData {
  /// Returns a new [DeleteBrandingDropResponseData] instance.
  DeleteBrandingDropResponseData({
    required this.deleted,
    this.drop,
  });

  bool deleted;

  DeleteBrandingDropResponseDataDrop? drop;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteBrandingDropResponseData &&
    other.deleted == deleted &&
    other.drop == drop;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (deleted.hashCode) +
    (drop == null ? 0 : drop!.hashCode);

  @override
  String toString() => 'DeleteBrandingDropResponseData[deleted=$deleted, drop=$drop]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deleted'] = this.deleted;
    if (this.drop != null) {
      json[r'drop'] = this.drop;
    } else {
      json[r'drop'] = null;
    }
    return json;
  }

  /// Returns a new [DeleteBrandingDropResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteBrandingDropResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'deleted'), 'Required key "DeleteBrandingDropResponseData[deleted]" is missing from JSON.');
        assert(json[r'deleted'] != null, 'Required key "DeleteBrandingDropResponseData[deleted]" has a null value in JSON.');
        return true;
      }());

      return DeleteBrandingDropResponseData(
        deleted: mapValueOfType<bool>(json, r'deleted')!,
        drop: DeleteBrandingDropResponseDataDrop.fromJson(json[r'drop']),
      );
    }
    return null;
  }

  static List<DeleteBrandingDropResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteBrandingDropResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteBrandingDropResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteBrandingDropResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteBrandingDropResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteBrandingDropResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteBrandingDropResponseData-objects as value to a dart map
  static Map<String, List<DeleteBrandingDropResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteBrandingDropResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteBrandingDropResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'deleted',
  };
}

