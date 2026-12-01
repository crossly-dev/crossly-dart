//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAttendantRequestKnowledgeFaqs {
  /// Returns a new [UpdateWorldAttendantRequestKnowledgeFaqs] instance.
  UpdateWorldAttendantRequestKnowledgeFaqs({
    @required this.q,
    @required this.a,
  });

  String q;

  String a;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldAttendantRequestKnowledgeFaqs &&
     other.q == q &&
     other.a == a;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (q == null ? 0 : q.hashCode) +
    (a == null ? 0 : a.hashCode);

  @override
  String toString() => 'UpdateWorldAttendantRequestKnowledgeFaqs[q=$q, a=$a]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'q'] = q;
      json[r'a'] = a;
    return json;
  }

  /// Returns a new [UpdateWorldAttendantRequestKnowledgeFaqs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAttendantRequestKnowledgeFaqs fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldAttendantRequestKnowledgeFaqs(
        q: mapValueOfType<String>(json, r'q'),
        a: mapValueOfType<String>(json, r'a'),
      );
    }
    return null;
  }

  static List<UpdateWorldAttendantRequestKnowledgeFaqs> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldAttendantRequestKnowledgeFaqs.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldAttendantRequestKnowledgeFaqs>[];

  static Map<String, UpdateWorldAttendantRequestKnowledgeFaqs> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAttendantRequestKnowledgeFaqs>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldAttendantRequestKnowledgeFaqs.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAttendantRequestKnowledgeFaqs-objects as value to a dart map
  static Map<String, List<UpdateWorldAttendantRequestKnowledgeFaqs>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldAttendantRequestKnowledgeFaqs>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldAttendantRequestKnowledgeFaqs.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

