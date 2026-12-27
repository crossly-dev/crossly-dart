//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateMileageRequest {
  /// Returns a new [UpdateMileageRequest] instance.
  UpdateMileageRequest({
    this.date,
    this.miles,
    this.purpose,
    this.startLocation,
    this.endLocation,
    this.notes,
    this.roundTrip,
    this.fromPlaceId,
    this.toPlaceId,
    this.sourcingLogRef,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? date;

  /// One way when `roundTrip`; the trip's total otherwise. Optional when both places are given and driven before.
  Object? miles;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? purpose;

  String? startLocation;

  String? endLocation;

  String? notes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? roundTrip;

  String? fromPlaceId;

  String? toPlaceId;

  String? sourcingLogRef;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateMileageRequest &&
    other.date == date &&
    other.miles == miles &&
    other.purpose == purpose &&
    other.startLocation == startLocation &&
    other.endLocation == endLocation &&
    other.notes == notes &&
    other.roundTrip == roundTrip &&
    other.fromPlaceId == fromPlaceId &&
    other.toPlaceId == toPlaceId &&
    other.sourcingLogRef == sourcingLogRef;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date == null ? 0 : date!.hashCode) +
    (miles == null ? 0 : miles!.hashCode) +
    (purpose == null ? 0 : purpose!.hashCode) +
    (startLocation == null ? 0 : startLocation!.hashCode) +
    (endLocation == null ? 0 : endLocation!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (roundTrip == null ? 0 : roundTrip!.hashCode) +
    (fromPlaceId == null ? 0 : fromPlaceId!.hashCode) +
    (toPlaceId == null ? 0 : toPlaceId!.hashCode) +
    (sourcingLogRef == null ? 0 : sourcingLogRef!.hashCode);

  @override
  String toString() => 'UpdateMileageRequest[date=$date, miles=$miles, purpose=$purpose, startLocation=$startLocation, endLocation=$endLocation, notes=$notes, roundTrip=$roundTrip, fromPlaceId=$fromPlaceId, toPlaceId=$toPlaceId, sourcingLogRef=$sourcingLogRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.date != null) {
      json[r'date'] = this.date;
    } else {
      json[r'date'] = null;
    }
    if (this.miles != null) {
      json[r'miles'] = this.miles;
    } else {
      json[r'miles'] = null;
    }
    if (this.purpose != null) {
      json[r'purpose'] = this.purpose;
    } else {
      json[r'purpose'] = null;
    }
    if (this.startLocation != null) {
      json[r'startLocation'] = this.startLocation;
    } else {
      json[r'startLocation'] = null;
    }
    if (this.endLocation != null) {
      json[r'endLocation'] = this.endLocation;
    } else {
      json[r'endLocation'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.roundTrip != null) {
      json[r'roundTrip'] = this.roundTrip;
    } else {
      json[r'roundTrip'] = null;
    }
    if (this.fromPlaceId != null) {
      json[r'fromPlaceId'] = this.fromPlaceId;
    } else {
      json[r'fromPlaceId'] = null;
    }
    if (this.toPlaceId != null) {
      json[r'toPlaceId'] = this.toPlaceId;
    } else {
      json[r'toPlaceId'] = null;
    }
    if (this.sourcingLogRef != null) {
      json[r'sourcingLogRef'] = this.sourcingLogRef;
    } else {
      json[r'sourcingLogRef'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateMileageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateMileageRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateMileageRequest(
        date: mapValueOfType<String>(json, r'date'),
        miles: mapValueOfType<Object>(json, r'miles'),
        purpose: mapValueOfType<String>(json, r'purpose'),
        startLocation: mapValueOfType<String>(json, r'startLocation'),
        endLocation: mapValueOfType<String>(json, r'endLocation'),
        notes: mapValueOfType<String>(json, r'notes'),
        roundTrip: mapValueOfType<bool>(json, r'roundTrip'),
        fromPlaceId: mapValueOfType<String>(json, r'fromPlaceId'),
        toPlaceId: mapValueOfType<String>(json, r'toPlaceId'),
        sourcingLogRef: mapValueOfType<String>(json, r'sourcingLogRef'),
      );
    }
    return null;
  }

  static List<UpdateMileageRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateMileageRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateMileageRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateMileageRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateMileageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateMileageRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateMileageRequest-objects as value to a dart map
  static Map<String, List<UpdateMileageRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateMileageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateMileageRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

