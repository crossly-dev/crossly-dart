//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteCustomChannelResponseData {
  /// Returns a new [DeleteCustomChannelResponseData] instance.
  DeleteCustomChannelResponseData({
    required this.deleted,
    required this.id,
    required this.removedListings,
  });

  bool deleted;

  String id;

  num removedListings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteCustomChannelResponseData &&
    other.deleted == deleted &&
    other.id == id &&
    other.removedListings == removedListings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (deleted.hashCode) +
    (id.hashCode) +
    (removedListings.hashCode);

  @override
  String toString() => 'DeleteCustomChannelResponseData[deleted=$deleted, id=$id, removedListings=$removedListings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deleted'] = this.deleted;
      json[r'id'] = this.id;
      json[r'removedListings'] = this.removedListings;
    return json;
  }

  /// Returns a new [DeleteCustomChannelResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteCustomChannelResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'deleted'), 'Required key "DeleteCustomChannelResponseData[deleted]" is missing from JSON.');
        assert(json[r'deleted'] != null, 'Required key "DeleteCustomChannelResponseData[deleted]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "DeleteCustomChannelResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DeleteCustomChannelResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'removedListings'), 'Required key "DeleteCustomChannelResponseData[removedListings]" is missing from JSON.');
        assert(json[r'removedListings'] != null, 'Required key "DeleteCustomChannelResponseData[removedListings]" has a null value in JSON.');
        return true;
      }());

      return DeleteCustomChannelResponseData(
        deleted: mapValueOfType<bool>(json, r'deleted')!,
        id: mapValueOfType<String>(json, r'id')!,
        removedListings: num.parse('${json[r'removedListings']}'),
      );
    }
    return null;
  }

  static List<DeleteCustomChannelResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteCustomChannelResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteCustomChannelResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteCustomChannelResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteCustomChannelResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteCustomChannelResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteCustomChannelResponseData-objects as value to a dart map
  static Map<String, List<DeleteCustomChannelResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteCustomChannelResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteCustomChannelResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'deleted',
    'id',
    'removedListings',
  };
}

