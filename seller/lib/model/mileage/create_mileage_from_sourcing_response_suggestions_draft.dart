//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMileageFromSourcingResponseSuggestionsDraft {
  /// Returns a new [CreateMileageFromSourcingResponseSuggestionsDraft] instance.
  CreateMileageFromSourcingResponseSuggestionsDraft({
    required this.date,
    required this.purpose,
    this.miles,
    required this.roundTrip,
    this.fromPlaceId,
    this.toPlaceId,
    this.endLocation,
    required this.sourcingLogRef,
  });

  String date;

  String purpose;

  num? miles;

  bool roundTrip;

  String? fromPlaceId;

  String? toPlaceId;

  String? endLocation;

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
    (date.hashCode) +
    (purpose.hashCode) +
    (miles == null ? 0 : miles!.hashCode) +
    (roundTrip.hashCode) +
    (fromPlaceId == null ? 0 : fromPlaceId!.hashCode) +
    (toPlaceId == null ? 0 : toPlaceId!.hashCode) +
    (endLocation == null ? 0 : endLocation!.hashCode) +
    (sourcingLogRef.hashCode);

  @override
  String toString() => 'CreateMileageFromSourcingResponseSuggestionsDraft[date=$date, purpose=$purpose, miles=$miles, roundTrip=$roundTrip, fromPlaceId=$fromPlaceId, toPlaceId=$toPlaceId, endLocation=$endLocation, sourcingLogRef=$sourcingLogRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'purpose'] = this.purpose;
    if (this.miles != null) {
      json[r'miles'] = this.miles;
    } else {
      json[r'miles'] = null;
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
    if (this.endLocation != null) {
      json[r'endLocation'] = this.endLocation;
    } else {
      json[r'endLocation'] = null;
    }
      json[r'sourcingLogRef'] = this.sourcingLogRef;
    return json;
  }

  /// Returns a new [CreateMileageFromSourcingResponseSuggestionsDraft] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMileageFromSourcingResponseSuggestionsDraft? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "CreateMileageFromSourcingResponseSuggestionsDraft[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "CreateMileageFromSourcingResponseSuggestionsDraft[date]" has a null value in JSON.');
        assert(json.containsKey(r'purpose'), 'Required key "CreateMileageFromSourcingResponseSuggestionsDraft[purpose]" is missing from JSON.');
        assert(json[r'purpose'] != null, 'Required key "CreateMileageFromSourcingResponseSuggestionsDraft[purpose]" has a null value in JSON.');
        assert(json.containsKey(r'roundTrip'), 'Required key "CreateMileageFromSourcingResponseSuggestionsDraft[roundTrip]" is missing from JSON.');
        assert(json[r'roundTrip'] != null, 'Required key "CreateMileageFromSourcingResponseSuggestionsDraft[roundTrip]" has a null value in JSON.');
        assert(json.containsKey(r'sourcingLogRef'), 'Required key "CreateMileageFromSourcingResponseSuggestionsDraft[sourcingLogRef]" is missing from JSON.');
        assert(json[r'sourcingLogRef'] != null, 'Required key "CreateMileageFromSourcingResponseSuggestionsDraft[sourcingLogRef]" has a null value in JSON.');
        return true;
      }());

      return CreateMileageFromSourcingResponseSuggestionsDraft(
        date: mapValueOfType<String>(json, r'date')!,
        purpose: mapValueOfType<String>(json, r'purpose')!,
        miles: json[r'miles'] == null
            ? null
            : num.parse('${json[r'miles']}'),
        roundTrip: mapValueOfType<bool>(json, r'roundTrip')!,
        fromPlaceId: mapValueOfType<String>(json, r'fromPlaceId'),
        toPlaceId: mapValueOfType<String>(json, r'toPlaceId'),
        endLocation: mapValueOfType<String>(json, r'endLocation'),
        sourcingLogRef: mapValueOfType<String>(json, r'sourcingLogRef')!,
      );
    }
    return null;
  }

  static List<CreateMileageFromSourcingResponseSuggestionsDraft> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMileageFromSourcingResponseSuggestionsDraft>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMileageFromSourcingResponseSuggestionsDraft.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMileageFromSourcingResponseSuggestionsDraft> mapFromJson(dynamic json) {
    final map = <String, CreateMileageFromSourcingResponseSuggestionsDraft>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMileageFromSourcingResponseSuggestionsDraft.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMileageFromSourcingResponseSuggestionsDraft-objects as value to a dart map
  static Map<String, List<CreateMileageFromSourcingResponseSuggestionsDraft>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMileageFromSourcingResponseSuggestionsDraft>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMileageFromSourcingResponseSuggestionsDraft.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'purpose',
    'roundTrip',
    'sourcingLogRef',
  };
}

