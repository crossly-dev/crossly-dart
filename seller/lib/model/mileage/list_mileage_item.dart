//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMileageItem {
  /// Returns a new [ListMileageItem] instance.
  ListMileageItem({
    required this.date,
    required this.id,
    required this.createdAt,
    required this.userId,
    this.notes,
    required this.miles,
    required this.purpose,
    this.startLocation,
    this.endLocation,
    this.clientEntryId,
    required this.roundTrip,
    this.fromPlaceId,
    this.toPlaceId,
    this.sourcingLogRef,
    this.seriesId,
  });

  String date;

  String id;

  DateTime createdAt;

  String userId;

  String? notes;

  String miles;

  String purpose;

  String? startLocation;

  String? endLocation;

  String? clientEntryId;

  bool roundTrip;

  String? fromPlaceId;

  String? toPlaceId;

  String? sourcingLogRef;

  String? seriesId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMileageItem &&
    other.date == date &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.notes == notes &&
    other.miles == miles &&
    other.purpose == purpose &&
    other.startLocation == startLocation &&
    other.endLocation == endLocation &&
    other.clientEntryId == clientEntryId &&
    other.roundTrip == roundTrip &&
    other.fromPlaceId == fromPlaceId &&
    other.toPlaceId == toPlaceId &&
    other.sourcingLogRef == sourcingLogRef &&
    other.seriesId == seriesId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (date.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (miles.hashCode) +
    (purpose.hashCode) +
    (startLocation == null ? 0 : startLocation!.hashCode) +
    (endLocation == null ? 0 : endLocation!.hashCode) +
    (clientEntryId == null ? 0 : clientEntryId!.hashCode) +
    (roundTrip.hashCode) +
    (fromPlaceId == null ? 0 : fromPlaceId!.hashCode) +
    (toPlaceId == null ? 0 : toPlaceId!.hashCode) +
    (sourcingLogRef == null ? 0 : sourcingLogRef!.hashCode) +
    (seriesId == null ? 0 : seriesId!.hashCode);

  @override
  String toString() => 'ListMileageItem[date=$date, id=$id, createdAt=$createdAt, userId=$userId, notes=$notes, miles=$miles, purpose=$purpose, startLocation=$startLocation, endLocation=$endLocation, clientEntryId=$clientEntryId, roundTrip=$roundTrip, fromPlaceId=$fromPlaceId, toPlaceId=$toPlaceId, sourcingLogRef=$sourcingLogRef, seriesId=$seriesId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'miles'] = this.miles;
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
    return json;
  }

  /// Returns a new [ListMileageItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMileageItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "ListMileageItem[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "ListMileageItem[date]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListMileageItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMileageItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListMileageItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListMileageItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListMileageItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListMileageItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'miles'), 'Required key "ListMileageItem[miles]" is missing from JSON.');
        assert(json[r'miles'] != null, 'Required key "ListMileageItem[miles]" has a null value in JSON.');
        assert(json.containsKey(r'purpose'), 'Required key "ListMileageItem[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "ListMileageItem[purpose]" has a null value in JSON.');
        assert(json.containsKey(r'roundTrip'), 'Required key "ListMileageItem[roundTrip]" is missing from JSON.');
        assert(json[r'roundTrip'] != null, 'Required key "ListMileageItem[roundTrip]" has a null value in JSON.');
        return true;
      }());

      return ListMileageItem(
        date: mapValueOfType<String>(json, r'date')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        notes: mapValueOfType<String>(json, r'notes'),
        miles: mapValueOfType<String>(json, r'miles')!,
        purpose: mapValueOfType<String>(json, r'purpose')!,
        startLocation: mapValueOfType<String>(json, r'startLocation'),
        endLocation: mapValueOfType<String>(json, r'endLocation'),
        clientEntryId: mapValueOfType<String>(json, r'clientEntryId'),
        roundTrip: mapValueOfType<bool>(json, r'roundTrip')!,
        fromPlaceId: mapValueOfType<String>(json, r'fromPlaceId'),
        toPlaceId: mapValueOfType<String>(json, r'toPlaceId'),
        sourcingLogRef: mapValueOfType<String>(json, r'sourcingLogRef'),
        seriesId: mapValueOfType<String>(json, r'seriesId'),
      );
    }
    return null;
  }

  static List<ListMileageItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMileageItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMileageItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMileageItem> mapFromJson(dynamic json) {
    final map = <String, ListMileageItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMileageItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMileageItem-objects as value to a dart map
  static Map<String, List<ListMileageItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMileageItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMileageItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'id',
    'createdAt',
    'userId',
    'miles',
    'purpose',
    'roundTrip',
  };
}

