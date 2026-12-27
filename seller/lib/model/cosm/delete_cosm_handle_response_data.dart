//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteCosmHandleResponseData {
  /// Returns a new [DeleteCosmHandleResponseData] instance.
  DeleteCosmHandleResponseData({
    required this.released,
    required this.refundedBaseUnits,
  });

  bool released;

  String refundedBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteCosmHandleResponseData &&
    other.released == released &&
    other.refundedBaseUnits == refundedBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (released.hashCode) +
    (refundedBaseUnits.hashCode);

  @override
  String toString() => 'DeleteCosmHandleResponseData[released=$released, refundedBaseUnits=$refundedBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'released'] = this.released;
      json[r'refundedBaseUnits'] = this.refundedBaseUnits;
    return json;
  }

  /// Returns a new [DeleteCosmHandleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteCosmHandleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'released'), 'Required key "DeleteCosmHandleResponseData[released]" is missing from JSON.');
        assert(json[r'released'] != null, 'Required key "DeleteCosmHandleResponseData[released]" has a null value in JSON.');
        assert(json.containsKey(r'refundedBaseUnits'), 'Required key "DeleteCosmHandleResponseData[refundedBaseUnits]" is missing from JSON.');
        assert(json[r'refundedBaseUnits'] != null, 'Required key "DeleteCosmHandleResponseData[refundedBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return DeleteCosmHandleResponseData(
        released: mapValueOfType<bool>(json, r'released')!,
        refundedBaseUnits: mapValueOfType<String>(json, r'refundedBaseUnits')!,
      );
    }
    return null;
  }

  static List<DeleteCosmHandleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteCosmHandleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteCosmHandleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteCosmHandleResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteCosmHandleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteCosmHandleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteCosmHandleResponseData-objects as value to a dart map
  static Map<String, List<DeleteCosmHandleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteCosmHandleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteCosmHandleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'released',
    'refundedBaseUnits',
  };
}

