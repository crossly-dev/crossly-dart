//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAttendantRequestKnowledgeFaqs {
  /// Returns a new [UpdateWorldAttendantRequestKnowledgeFaqs] instance.
  UpdateWorldAttendantRequestKnowledgeFaqs({
    required this.q,
    required this.a,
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
    (q.hashCode) +
    (a.hashCode);

  @override
  String toString() => 'UpdateWorldAttendantRequestKnowledgeFaqs[q=$q, a=$a]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'q'] = this.q;
      json[r'a'] = this.a;
    return json;
  }

  /// Returns a new [UpdateWorldAttendantRequestKnowledgeFaqs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAttendantRequestKnowledgeFaqs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'q'), 'Required key "UpdateWorldAttendantRequestKnowledgeFaqs[q]" is missing from JSON.');
        assert(json[r'q'] != null, 'Required key "UpdateWorldAttendantRequestKnowledgeFaqs[q]" has a null value in JSON.');
        assert(json.containsKey(r'a'), 'Required key "UpdateWorldAttendantRequestKnowledgeFaqs[a]" is missing from JSON.');
        assert(json[r'a'] != null, 'Required key "UpdateWorldAttendantRequestKnowledgeFaqs[a]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldAttendantRequestKnowledgeFaqs(
        q: mapValueOfType<String>(json, r'q')!,
        a: mapValueOfType<String>(json, r'a')!,
      );
    }
    return null;
  }

  static List<UpdateWorldAttendantRequestKnowledgeFaqs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAttendantRequestKnowledgeFaqs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAttendantRequestKnowledgeFaqs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldAttendantRequestKnowledgeFaqs> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAttendantRequestKnowledgeFaqs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldAttendantRequestKnowledgeFaqs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAttendantRequestKnowledgeFaqs-objects as value to a dart map
  static Map<String, List<UpdateWorldAttendantRequestKnowledgeFaqs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldAttendantRequestKnowledgeFaqs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldAttendantRequestKnowledgeFaqs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'q',
    'a',
  };
}

