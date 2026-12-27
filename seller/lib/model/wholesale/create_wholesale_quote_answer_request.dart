//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleQuoteAnswerRequest {
  /// Returns a new [CreateWholesaleQuoteAnswerRequest] instance.
  CreateWholesaleQuoteAnswerRequest({
    this.items = const [],
    required this.expiresAt,
    this.note,
  });

  /// A price per item; an item left out is not quoted (the buyer cannot accept it).
  List<CreateWholesaleQuoteAnswerRequestItems> items;

  /// ISO date-time the quoted prices hold until: in the future, at most 90 days out.
  String expiresAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleQuoteAnswerRequest &&
    _deepEquality.equals(other.items, items) &&
    other.expiresAt == expiresAt &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (expiresAt.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateWholesaleQuoteAnswerRequest[items=$items, expiresAt=$expiresAt, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'expiresAt'] = this.expiresAt;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleQuoteAnswerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleQuoteAnswerRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "CreateWholesaleQuoteAnswerRequest[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateWholesaleQuoteAnswerRequest[items]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateWholesaleQuoteAnswerRequest[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateWholesaleQuoteAnswerRequest[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleQuoteAnswerRequest(
        items: CreateWholesaleQuoteAnswerRequestItems.listFromJson(json[r'items']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateWholesaleQuoteAnswerRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleQuoteAnswerRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleQuoteAnswerRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleQuoteAnswerRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleQuoteAnswerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleQuoteAnswerRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleQuoteAnswerRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleQuoteAnswerRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleQuoteAnswerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleQuoteAnswerRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'expiresAt',
  };
}

