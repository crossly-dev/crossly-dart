//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteEventResponseData {
  /// Returns a new [DeleteEventResponseData] instance.
  DeleteEventResponseData({
    required this.deleted,
    this.event,
  });

  bool deleted;

  DeleteEventResponseDataEvent? event;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteEventResponseData &&
    other.deleted == deleted &&
    other.event == event;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (deleted.hashCode) +
    (event == null ? 0 : event!.hashCode);

  @override
  String toString() => 'DeleteEventResponseData[deleted=$deleted, event=$event]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deleted'] = this.deleted;
    if (this.event != null) {
      json[r'event'] = this.event;
    } else {
      json[r'event'] = null;
    }
    return json;
  }

  /// Returns a new [DeleteEventResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteEventResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'deleted'), 'Required key "DeleteEventResponseData[deleted]" is missing from JSON.');
        assert(json[r'deleted'] != null, 'Required key "DeleteEventResponseData[deleted]" has a null value in JSON.');
        return true;
      }());

      return DeleteEventResponseData(
        deleted: mapValueOfType<bool>(json, r'deleted')!,
        event: DeleteEventResponseDataEvent.fromJson(json[r'event']),
      );
    }
    return null;
  }

  static List<DeleteEventResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteEventResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteEventResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteEventResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteEventResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteEventResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteEventResponseData-objects as value to a dart map
  static Map<String, List<DeleteEventResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteEventResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteEventResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'deleted',
  };
}

