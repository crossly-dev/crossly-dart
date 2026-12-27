//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWholesaleCatalogAccessResponseData {
  /// Returns a new [DeleteWholesaleCatalogAccessResponseData] instance.
  DeleteWholesaleCatalogAccessResponseData({
    required this.grantId,
    required this.revoked,
  });

  String grantId;

  bool revoked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWholesaleCatalogAccessResponseData &&
    other.grantId == grantId &&
    other.revoked == revoked;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grantId.hashCode) +
    (revoked.hashCode);

  @override
  String toString() => 'DeleteWholesaleCatalogAccessResponseData[grantId=$grantId, revoked=$revoked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grantId'] = this.grantId;
      json[r'revoked'] = this.revoked;
    return json;
  }

  /// Returns a new [DeleteWholesaleCatalogAccessResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWholesaleCatalogAccessResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grantId'), 'Required key "DeleteWholesaleCatalogAccessResponseData[grantId]" is missing from JSON.');
        assert(json[r'grantId'] != null, 'Required key "DeleteWholesaleCatalogAccessResponseData[grantId]" has a null value in JSON.');
        assert(json.containsKey(r'revoked'), 'Required key "DeleteWholesaleCatalogAccessResponseData[revoked]" is missing from JSON.');
        assert(json[r'revoked'] != null, 'Required key "DeleteWholesaleCatalogAccessResponseData[revoked]" has a null value in JSON.');
        return true;
      }());

      return DeleteWholesaleCatalogAccessResponseData(
        grantId: mapValueOfType<String>(json, r'grantId')!,
        revoked: mapValueOfType<bool>(json, r'revoked')!,
      );
    }
    return null;
  }

  static List<DeleteWholesaleCatalogAccessResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWholesaleCatalogAccessResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWholesaleCatalogAccessResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWholesaleCatalogAccessResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWholesaleCatalogAccessResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWholesaleCatalogAccessResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWholesaleCatalogAccessResponseData-objects as value to a dart map
  static Map<String, List<DeleteWholesaleCatalogAccessResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWholesaleCatalogAccessResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWholesaleCatalogAccessResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grantId',
    'revoked',
  };
}

