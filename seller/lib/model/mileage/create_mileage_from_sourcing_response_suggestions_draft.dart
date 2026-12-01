//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMileageFromSourcingResponseSuggestionsDraft {
  /// Returns a new [CreateMileageFromSourcingResponseSuggestionsDraft] instance.
  CreateMileageFromSourcingResponseSuggestionsDraft({
    @required this.date,
    @required this.purpose,
    this.miles,
    @required this.roundTrip,
    this.fromPlaceId,
    this.toPlaceId,
    this.endLocation,
    @required this.sourcingLogRef,
  });

  String date;

  String purpose;

  num miles;

  bool roundTrip;

  String fromPlaceId;

  String toPlaceId;

  String endLocation;

  String sourcingLogRef;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMileageFromSourcingResponseSuggestionsDraft &&
     other.date == date &&
     other.purpose == purpose &&
     other.miles == miles &&
     other.roundTrip == roundTrip &&
     other.fromPlaceId == fromPlaceId &&
     other.toPlaceId == toPlaceId &&
     other.endLocation == endLocation &&
     other.sourcingLogRef == sourcingLogRef;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (date == null ? 0 : date.hashCode) +
    (purpose == null ? 0 : purpose.hashCode) +
    (miles == null ? 0 : miles.hashCode) +
    (roundTrip == null ? 0 : roundTrip.hashCode) +
    (fromPlaceId == null ? 0 : fromPlaceId.hashCode) +
    (toPlaceId == null ? 0 : toPlaceId.hashCode) +
    (endLocation == null ? 0 : endLocation.hashCode) +
    (sourcingLogRef == null ? 0 : sourcingLogRef.hashCode);

  @override
  String toString() => 'CreateMileageFromSourcingResponseSuggestionsDraft[date=$date, purpose=$purpose, miles=$miles, roundTrip=$roundTrip, fromPlaceId=$fromPlaceId, toPlaceId=$toPlaceId, endLocation=$endLocation, sourcingLogRef=$sourcingLogRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = date;
      json[r'purpose'] = purpose;
    if (miles != null) {
      json[r'miles'] = miles;
    }
      json[r'roundTrip'] = roundTrip;
    if (fromPlaceId != null) {
      json[r'fromPlaceId'] = fromPlaceId;
    }
    if (toPlaceId != null) {
      json[r'toPlaceId'] = toPlaceId;
    }
    if (endLocation != null) {
      json[r'endLocation'] = endLocation;
    }
      json[r'sourcingLogRef'] = sourcingLogRef;
    return json;
  }

  /// Returns a new [CreateMileageFromSourcingResponseSuggestionsDraft] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMileageFromSourcingResponseSuggestionsDraft fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMileageFromSourcingResponseSuggestionsDraft(
        date: mapValueOfType<String>(json, r'date'),
        purpose: mapValueOfType<String>(json, r'purpose'),
        miles: json[r'miles'] == null
          ? null
          : num.parse(json[r'miles'].toString()),
        roundTrip: mapValueOfType<bool>(json, r'roundTrip'),
        fromPlaceId: mapValueOfType<String>(json, r'fromPlaceId'),
        toPlaceId: mapValueOfType<String>(json, r'toPlaceId'),
        endLocation: mapValueOfType<String>(json, r'endLocation'),
        sourcingLogRef: mapValueOfType<String>(json, r'sourcingLogRef'),
      );
    }
    return null;
  }

  static List<CreateMileageFromSourcingResponseSuggestionsDraft> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMileageFromSourcingResponseSuggestionsDraft.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMileageFromSourcingResponseSuggestionsDraft>[];

  static Map<String, CreateMileageFromSourcingResponseSuggestionsDraft> mapFromJson(dynamic json) {
    final map = <String, CreateMileageFromSourcingResponseSuggestionsDraft>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMileageFromSourcingResponseSuggestionsDraft.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMileageFromSourcingResponseSuggestionsDraft-objects as value to a dart map
  static Map<String, List<CreateMileageFromSourcingResponseSuggestionsDraft>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMileageFromSourcingResponseSuggestionsDraft>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMileageFromSourcingResponseSuggestionsDraft.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

