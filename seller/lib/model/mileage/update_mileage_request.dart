//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  String date;

  /// One way when `roundTrip`; the trip's total otherwise. Optional when both places are given and driven before.
  Object miles;

  String purpose;

  String startLocation;

  String endLocation;

  String notes;

  bool roundTrip;

  String fromPlaceId;

  String toPlaceId;

  String sourcingLogRef;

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
    (date == null ? 0 : date.hashCode) +
    (miles == null ? 0 : miles.hashCode) +
    (purpose == null ? 0 : purpose.hashCode) +
    (startLocation == null ? 0 : startLocation.hashCode) +
    (endLocation == null ? 0 : endLocation.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (roundTrip == null ? 0 : roundTrip.hashCode) +
    (fromPlaceId == null ? 0 : fromPlaceId.hashCode) +
    (toPlaceId == null ? 0 : toPlaceId.hashCode) +
    (sourcingLogRef == null ? 0 : sourcingLogRef.hashCode);

  @override
  String toString() => 'UpdateMileageRequest[date=$date, miles=$miles, purpose=$purpose, startLocation=$startLocation, endLocation=$endLocation, notes=$notes, roundTrip=$roundTrip, fromPlaceId=$fromPlaceId, toPlaceId=$toPlaceId, sourcingLogRef=$sourcingLogRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (date != null) {
      json[r'date'] = date;
    }
    if (miles != null) {
      json[r'miles'] = miles;
    }
    if (purpose != null) {
      json[r'purpose'] = purpose;
    }
    if (startLocation != null) {
      json[r'startLocation'] = startLocation;
    }
    if (endLocation != null) {
      json[r'endLocation'] = endLocation;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (roundTrip != null) {
      json[r'roundTrip'] = roundTrip;
    }
    if (fromPlaceId != null) {
      json[r'fromPlaceId'] = fromPlaceId;
    }
    if (toPlaceId != null) {
      json[r'toPlaceId'] = toPlaceId;
    }
    if (sourcingLogRef != null) {
      json[r'sourcingLogRef'] = sourcingLogRef;
    }
    return json;
  }

  /// Returns a new [UpdateMileageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateMileageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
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

  static List<UpdateMileageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateMileageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateMileageRequest>[];

  static Map<String, UpdateMileageRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateMileageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateMileageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateMileageRequest-objects as value to a dart map
  static Map<String, List<UpdateMileageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateMileageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateMileageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

