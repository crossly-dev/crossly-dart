//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWorldMarketListingResponseData {
  /// Returns a new [DeleteWorldMarketListingResponseData] instance.
  DeleteWorldMarketListingResponseData({
    this.cancelled,
    this.withdrawn,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? cancelled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? withdrawn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWorldMarketListingResponseData &&
    other.cancelled == cancelled &&
    other.withdrawn == withdrawn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cancelled == null ? 0 : cancelled!.hashCode) +
    (withdrawn == null ? 0 : withdrawn!.hashCode);

  @override
  String toString() => 'DeleteWorldMarketListingResponseData[cancelled=$cancelled, withdrawn=$withdrawn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.cancelled != null) {
      json[r'cancelled'] = this.cancelled;
    } else {
      json[r'cancelled'] = null;
    }
    if (this.withdrawn != null) {
      json[r'withdrawn'] = this.withdrawn;
    } else {
      json[r'withdrawn'] = null;
    }
    return json;
  }

  /// Returns a new [DeleteWorldMarketListingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWorldMarketListingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return DeleteWorldMarketListingResponseData(
        cancelled: mapValueOfType<bool>(json, r'cancelled'),
        withdrawn: mapValueOfType<bool>(json, r'withdrawn'),
      );
    }
    return null;
  }

  static List<DeleteWorldMarketListingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWorldMarketListingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWorldMarketListingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWorldMarketListingResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteWorldMarketListingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWorldMarketListingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWorldMarketListingResponseData-objects as value to a dart map
  static Map<String, List<DeleteWorldMarketListingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWorldMarketListingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWorldMarketListingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

