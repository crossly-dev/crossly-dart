//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleQuoteAnswerRequest {
  /// Returns a new [CreateWholesaleQuoteAnswerRequest] instance.
  CreateWholesaleQuoteAnswerRequest({
    this.items = const [],
    @required this.expiresAt,
    this.note,
  });

  /// A price per item; an item left out is not quoted (the buyer cannot accept it).
  List<CreateWholesaleQuoteAnswerRequestItems> items;

  /// ISO date-time the quoted prices hold until: in the future, at most 90 days out.
  String expiresAt;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleQuoteAnswerRequest &&
     other.items == items &&
     other.expiresAt == expiresAt &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateWholesaleQuoteAnswerRequest[items=$items, expiresAt=$expiresAt, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
      json[r'expiresAt'] = expiresAt;
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleQuoteAnswerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleQuoteAnswerRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWholesaleQuoteAnswerRequest(
        items: CreateWholesaleQuoteAnswerRequestItems.listFromJson(json[r'items']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateWholesaleQuoteAnswerRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWholesaleQuoteAnswerRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWholesaleQuoteAnswerRequest>[];

  static Map<String, CreateWholesaleQuoteAnswerRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleQuoteAnswerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWholesaleQuoteAnswerRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleQuoteAnswerRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleQuoteAnswerRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWholesaleQuoteAnswerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWholesaleQuoteAnswerRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

