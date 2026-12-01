//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMileageFromSourcingResponseSuggestions {
  /// Returns a new [CreateMileageFromSourcingResponseSuggestions] instance.
  CreateMileageFromSourcingResponseSuggestions({
    @required this.sourcingLogRef,
    @required this.vendor,
    @required this.date,
    this.tripId,
    @required this.draft,
  });

  String sourcingLogRef;

  String vendor;

  String date;

  /// Set when a trip is already logged for this receipt.
  String tripId;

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
    (sourcingLogRef == null ? 0 : sourcingLogRef.hashCode) +
    (vendor == null ? 0 : vendor.hashCode) +
    (date == null ? 0 : date.hashCode) +
    (tripId == null ? 0 : tripId.hashCode) +
    (draft == null ? 0 : draft.hashCode);

  @override
  String toString() => 'CreateMileageFromSourcingResponseSuggestions[sourcingLogRef=$sourcingLogRef, vendor=$vendor, date=$date, tripId=$tripId, draft=$draft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sourcingLogRef'] = sourcingLogRef;
      json[r'vendor'] = vendor;
      json[r'date'] = date;
    if (tripId != null) {
      json[r'tripId'] = tripId;
    }
      json[r'draft'] = draft;
    return json;
  }

  /// Returns a new [CreateMileageFromSourcingResponseSuggestions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMileageFromSourcingResponseSuggestions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMileageFromSourcingResponseSuggestions(
        sourcingLogRef: mapValueOfType<String>(json, r'sourcingLogRef'),
        vendor: mapValueOfType<String>(json, r'vendor'),
        date: mapValueOfType<String>(json, r'date'),
        tripId: mapValueOfType<String>(json, r'tripId'),
        draft: CreateMileageFromSourcingResponseSuggestionsDraft.fromJson(json[r'draft']),
      );
    }
    return null;
  }

  static List<CreateMileageFromSourcingResponseSuggestions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMileageFromSourcingResponseSuggestions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMileageFromSourcingResponseSuggestions>[];

  static Map<String, CreateMileageFromSourcingResponseSuggestions> mapFromJson(dynamic json) {
    final map = <String, CreateMileageFromSourcingResponseSuggestions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMileageFromSourcingResponseSuggestions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMileageFromSourcingResponseSuggestions-objects as value to a dart map
  static Map<String, List<CreateMileageFromSourcingResponseSuggestions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMileageFromSourcingResponseSuggestions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMileageFromSourcingResponseSuggestions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

