//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMileageResponse {
  /// Returns a new [CreateMileageResponse] instance.
  CreateMileageResponse({
    required this.miles,
    required this.legMiles,
    required this.date,
    required this.id,
    required this.createdAt,
    required this.userId,
    this.notes,
    required this.purpose,
    this.startLocation,
    this.endLocation,
    this.clientEntryId,
    required this.roundTrip,
    this.fromPlaceId,
    this.toPlaceId,
    this.sourcingLogRef,
    this.seriesId,
    required this.occurrences,
  });

  num miles;

  num legMiles;

  String date;

  String id;

  DateTime createdAt;

  String userId;

  String? notes;

  String purpose;

  String? startLocation;

  String? endLocation;

  String? clientEntryId;

  bool roundTrip;

  String? fromPlaceId;

  String? toPlaceId;

  String? sourcingLogRef;

  String? seriesId;

  num occurrences;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMileageResponse &&
    other.miles == miles &&
    other.legMiles == legMiles &&
    other.date == date &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.notes == notes &&
    other.purpose == purpose &&
    other.startLocation == startLocation &&
    other.endLocation == endLocation &&
    other.clientEntryId == clientEntryId &&
    other.roundTrip == roundTrip &&
    other.fromPlaceId == fromPlaceId &&
    other.toPlaceId == toPlaceId &&
    other.sourcingLogRef == sourcingLogRef &&
    other.seriesId == seriesId &&
    other.occurrences == occurrences;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (miles.hashCode) +
    (legMiles.hashCode) +
    (date.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (purpose.hashCode) +
    (startLocation == null ? 0 : startLocation!.hashCode) +
    (endLocation == null ? 0 : endLocation!.hashCode) +
    (clientEntryId == null ? 0 : clientEntryId!.hashCode) +
    (roundTrip.hashCode) +
    (fromPlaceId == null ? 0 : fromPlaceId!.hashCode) +
    (toPlaceId == null ? 0 : toPlaceId!.hashCode) +
    (sourcingLogRef == null ? 0 : sourcingLogRef!.hashCode) +
    (seriesId == null ? 0 : seriesId!.hashCode) +
    (occurrences.hashCode);

  @override
  String toString() => 'CreateMileageResponse[miles=$miles, legMiles=$legMiles, date=$date, id=$id, createdAt=$createdAt, userId=$userId, notes=$notes, purpose=$purpose, startLocation=$startLocation, endLocation=$endLocation, clientEntryId=$clientEntryId, roundTrip=$roundTrip, fromPlaceId=$fromPlaceId, toPlaceId=$toPlaceId, sourcingLogRef=$sourcingLogRef, seriesId=$seriesId, occurrences=$occurrences]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'miles'] = this.miles;
      json[r'legMiles'] = this.legMiles;
      json[r'date'] = this.date;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'purpose'] = this.purpose;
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
    if (this.clientEntryId != null) {
      json[r'clientEntryId'] = this.clientEntryId;
    } else {
      json[r'clientEntryId'] = null;
    }
      json[r'roundTrip'] = this.roundTrip;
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
    if (this.seriesId != null) {
      json[r'seriesId'] = this.seriesId;
    } else {
      json[r'seriesId'] = null;
    }
      json[r'occurrences'] = this.occurrences;
    return json;
  }

  /// Returns a new [CreateMileageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMileageResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'miles'), 'Required key "CreateMileageResponse[miles]" is missing from JSON.');
        assert(json[r'miles'] != null, 'Required key "CreateMileageResponse[miles]" has a null value in JSON.');
        assert(json.containsKey(r'legMiles'), 'Required key "CreateMileageResponse[legMiles]" is missing from JSON.');
        assert(json[r'legMiles'] != null, 'Required key "CreateMileageResponse[legMiles]" has a null value in JSON.');
        assert(json.containsKey(r'date'), 'Required key "CreateMileageResponse[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "CreateMileageResponse[date]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateMileageResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateMileageResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateMileageResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateMileageResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "CreateMileageResponse[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateMileageResponse[userId]" has a null value in JSON.');
        assert(json.containsKey(r'purpose'), 'Required key "CreateMileageResponse[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "CreateMileageResponse[purpose]" has a null value in JSON.');
        assert(json.containsKey(r'roundTrip'), 'Required key "CreateMileageResponse[roundTrip]" is missing from JSON.');
        assert(json[r'roundTrip'] != null, 'Required key "CreateMileageResponse[roundTrip]" has a null value in JSON.');
        assert(json.containsKey(r'occurrences'), 'Required key "CreateMileageResponse[occurrences]" is missing from JSON.');
        assert(json[r'occurrences'] != null, 'Required key "CreateMileageResponse[occurrences]" has a null value in JSON.');
        return true;
      }());

      return CreateMileageResponse(
        miles: num.parse('${json[r'miles']}'),
        legMiles: num.parse('${json[r'legMiles']}'),
        date: mapValueOfType<String>(json, r'date')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        notes: mapValueOfType<String>(json, r'notes'),
        purpose: mapValueOfType<String>(json, r'purpose')!,
        startLocation: mapValueOfType<String>(json, r'startLocation'),
        endLocation: mapValueOfType<String>(json, r'endLocation'),
        clientEntryId: mapValueOfType<String>(json, r'clientEntryId'),
        roundTrip: mapValueOfType<bool>(json, r'roundTrip')!,
        fromPlaceId: mapValueOfType<String>(json, r'fromPlaceId'),
        toPlaceId: mapValueOfType<String>(json, r'toPlaceId'),
        sourcingLogRef: mapValueOfType<String>(json, r'sourcingLogRef'),
        seriesId: mapValueOfType<String>(json, r'seriesId'),
        occurrences: num.parse('${json[r'occurrences']}'),
      );
    }
    return null;
  }

  static List<CreateMileageResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMileageResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMileageResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMileageResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMileageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMileageResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMileageResponse-objects as value to a dart map
  static Map<String, List<CreateMileageResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMileageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMileageResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'miles',
    'legMiles',
    'date',
    'id',
    'createdAt',
    'userId',
    'purpose',
    'roundTrip',
    'occurrences',
  };
}

