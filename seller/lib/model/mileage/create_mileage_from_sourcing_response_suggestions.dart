//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMileageFromSourcingResponseSuggestions {
  /// Returns a new [CreateMileageFromSourcingResponseSuggestions] instance.
  CreateMileageFromSourcingResponseSuggestions({
    required this.sourcingLogRef,
    required this.vendor,
    required this.date,
    this.tripId,
    required this.draft,
  });

  String sourcingLogRef;

  String vendor;

  String date;

  /// Set when a trip is already logged for this receipt.
  String? tripId;

  CreateMileageFromSourcingResponseSuggestionsDraft draft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMileageFromSourcingResponseSuggestions &&
    other.sourcingLogRef == sourcingLogRef &&
    other.vendor == vendor &&
    other.date == date &&
    other.tripId == tripId &&
    other.draft == draft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sourcingLogRef.hashCode) +
    (vendor.hashCode) +
    (date.hashCode) +
    (tripId == null ? 0 : tripId!.hashCode) +
    (draft.hashCode);

  @override
  String toString() => 'CreateMileageFromSourcingResponseSuggestions[sourcingLogRef=$sourcingLogRef, vendor=$vendor, date=$date, tripId=$tripId, draft=$draft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sourcingLogRef'] = this.sourcingLogRef;
      json[r'vendor'] = this.vendor;
      json[r'date'] = this.date;
    if (this.tripId != null) {
      json[r'tripId'] = this.tripId;
    } else {
      json[r'tripId'] = null;
    }
      json[r'draft'] = this.draft;
    return json;
  }

  /// Returns a new [CreateMileageFromSourcingResponseSuggestions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMileageFromSourcingResponseSuggestions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sourcingLogRef'), 'Required key "CreateMileageFromSourcingResponseSuggestions[sourcingLogRef]" is missing from JSON.');
        assert(json[r'sourcingLogRef'] != null, 'Required key "CreateMileageFromSourcingResponseSuggestions[sourcingLogRef]" has a null value in JSON.');
        assert(json.containsKey(r'vendor'), 'Required key "CreateMileageFromSourcingResponseSuggestions[vendor]" is missing from JSON.');
        assert(json[r'vendor'] != null, 'Required key "CreateMileageFromSourcingResponseSuggestions[vendor]" has a null value in JSON.');
        assert(json.containsKey(r'date'), 'Required key "CreateMileageFromSourcingResponseSuggestions[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "CreateMileageFromSourcingResponseSuggestions[date]" has a null value in JSON.');
        assert(json.containsKey(r'draft'), 'Required key "CreateMileageFromSourcingResponseSuggestions[draft]" is missing from JSON.');
        assert(json[r'draft'] != null, 'Required key "CreateMileageFromSourcingResponseSuggestions[draft]" has a null value in JSON.');
        return true;
      }());

      return CreateMileageFromSourcingResponseSuggestions(
        sourcingLogRef: mapValueOfType<String>(json, r'sourcingLogRef')!,
        vendor: mapValueOfType<String>(json, r'vendor')!,
        date: mapValueOfType<String>(json, r'date')!,
        tripId: mapValueOfType<String>(json, r'tripId'),
        draft: CreateMileageFromSourcingResponseSuggestionsDraft.fromJson(json[r'draft'])!,
      );
    }
    return null;
  }

  static List<CreateMileageFromSourcingResponseSuggestions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMileageFromSourcingResponseSuggestions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMileageFromSourcingResponseSuggestions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMileageFromSourcingResponseSuggestions> mapFromJson(dynamic json) {
    final map = <String, CreateMileageFromSourcingResponseSuggestions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMileageFromSourcingResponseSuggestions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMileageFromSourcingResponseSuggestions-objects as value to a dart map
  static Map<String, List<CreateMileageFromSourcingResponseSuggestions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMileageFromSourcingResponseSuggestions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMileageFromSourcingResponseSuggestions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sourcingLogRef',
    'vendor',
    'date',
    'draft',
  };
}

