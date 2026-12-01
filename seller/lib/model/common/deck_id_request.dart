//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeckIdRequest {
  /// Returns a new [DeckIdRequest] instance.
  DeckIdRequest({
    @required this.deckId,
  });

  String deckId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeckIdRequest &&
     other.deckId == deckId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (deckId == null ? 0 : deckId.hashCode);

  @override
  String toString() => 'DeckIdRequest[deckId=$deckId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deckId'] = deckId;
    return json;
  }

  /// Returns a new [DeckIdRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeckIdRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return DeckIdRequest(
        deckId: mapValueOfType<String>(json, r'deckId'),
      );
    }
    return null;
  }

  static List<DeckIdRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeckIdRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeckIdRequest>[];

  static Map<String, DeckIdRequest> mapFromJson(dynamic json) {
    final map = <String, DeckIdRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = DeckIdRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of DeckIdRequest-objects as value to a dart map
  static Map<String, List<DeckIdRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<DeckIdRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = DeckIdRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

