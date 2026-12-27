//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMileageRequest {
  /// Returns a new [CreateMileageRequest] instance.
  CreateMileageRequest({
    required this.date,
    required this.purpose,
    this.miles,
    this.repeatWeeklyUntil,
    this.clientEntryId,
    this.startLocation,
    this.endLocation,
    this.notes,
    this.roundTrip,
    this.fromPlaceId,
    this.toPlaceId,
    this.sourcingLogRef,
  });

  String date;

  String purpose;

  Object? miles;

  String? repeatWeeklyUntil;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? clientEntryId;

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
  bool operator ==(Object other) => identical(this, other) || other is CreateMileageRequest &&
    other.date == date &&
    other.purpose == purpose &&
    other.miles == miles &&
    other.repeatWeeklyUntil == repeatWeeklyUntil &&
    other.clientEntryId == clientEntryId &&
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
    (date.hashCode) +
    (purpose.hashCode) +
    (miles == null ? 0 : miles!.hashCode) +
    (repeatWeeklyUntil == null ? 0 : repeatWeeklyUntil!.hashCode) +
    (clientEntryId == null ? 0 : clientEntryId!.hashCode) +
    (startLocation == null ? 0 : startLocation!.hashCode) +
    (endLocation == null ? 0 : endLocation!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (roundTrip == null ? 0 : roundTrip!.hashCode) +
    (fromPlaceId == null ? 0 : fromPlaceId!.hashCode) +
    (toPlaceId == null ? 0 : toPlaceId!.hashCode) +
    (sourcingLogRef == null ? 0 : sourcingLogRef!.hashCode);

  @override
  String toString() => 'CreateMileageRequest[date=$date, purpose=$purpose, miles=$miles, repeatWeeklyUntil=$repeatWeeklyUntil, clientEntryId=$clientEntryId, startLocation=$startLocation, endLocation=$endLocation, notes=$notes, roundTrip=$roundTrip, fromPlaceId=$fromPlaceId, toPlaceId=$toPlaceId, sourcingLogRef=$sourcingLogRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'purpose'] = this.purpose;
    if (this.miles != null) {
      json[r'miles'] = this.miles;
    } else {
      json[r'miles'] = null;
    }
    if (this.repeatWeeklyUntil != null) {
      json[r'repeatWeeklyUntil'] = this.repeatWeeklyUntil;
    } else {
      json[r'repeatWeeklyUntil'] = null;
    }
    if (this.clientEntryId != null) {
      json[r'clientEntryId'] = this.clientEntryId;
    } else {
      json[r'clientEntryId'] = null;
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

  /// Returns a new [CreateMileageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMileageRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "CreateMileageRequest[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "CreateMileageRequest[date]" has a null value in JSON.');
        assert(json.containsKey(r'purpose'), 'Required key "CreateMileageRequest[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "CreateMileageRequest[purpose]" has a null value in JSON.');
        return true;
      }());

      return CreateMileageRequest(
        date: mapValueOfType<String>(json, r'date')!,
        purpose: mapValueOfType<String>(json, r'purpose')!,
        miles: mapValueOfType<Object>(json, r'miles'),
        repeatWeeklyUntil: mapValueOfType<String>(json, r'repeatWeeklyUntil'),
        clientEntryId: mapValueOfType<String>(json, r'clientEntryId'),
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

  static List<CreateMileageRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMileageRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMileageRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMileageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMileageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMileageRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMileageRequest-objects as value to a dart map
  static Map<String, List<CreateMileageRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMileageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMileageRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'purpose',
  };
}

