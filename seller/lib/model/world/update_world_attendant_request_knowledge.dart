//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAttendantRequestKnowledge {
  /// Returns a new [UpdateWorldAttendantRequestKnowledge] instance.
  UpdateWorldAttendantRequestKnowledge({
    required this.listings,
    required this.policies,
    this.faqs = const [],
  });

  bool listings;

  bool policies;

  List<UpdateWorldAttendantRequestKnowledgeFaqs> faqs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldAttendantRequestKnowledge &&
    other.listings == listings &&
    other.policies == policies &&
    _deepEquality.equals(other.faqs, faqs);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listings.hashCode) +
    (policies.hashCode) +
    (faqs.hashCode);

  @override
  String toString() => 'UpdateWorldAttendantRequestKnowledge[listings=$listings, policies=$policies, faqs=$faqs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listings'] = this.listings;
      json[r'policies'] = this.policies;
      json[r'faqs'] = this.faqs;
    return json;
  }

  /// Returns a new [UpdateWorldAttendantRequestKnowledge] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAttendantRequestKnowledge? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listings'), 'Required key "UpdateWorldAttendantRequestKnowledge[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "UpdateWorldAttendantRequestKnowledge[listings]" has a null value in JSON.');
        assert(json.containsKey(r'policies'), 'Required key "UpdateWorldAttendantRequestKnowledge[policies]" is missing from JSON.');
        assert(json[r'policies'] != null, 'Required key "UpdateWorldAttendantRequestKnowledge[policies]" has a null value in JSON.');
        assert(json.containsKey(r'faqs'), 'Required key "UpdateWorldAttendantRequestKnowledge[faqs]" is missing from JSON.');
        assert(json[r'faqs'] != null, 'Required key "UpdateWorldAttendantRequestKnowledge[faqs]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldAttendantRequestKnowledge(
        listings: mapValueOfType<bool>(json, r'listings')!,
        policies: mapValueOfType<bool>(json, r'policies')!,
        faqs: UpdateWorldAttendantRequestKnowledgeFaqs.listFromJson(json[r'faqs']),
      );
    }
    return null;
  }

  static List<UpdateWorldAttendantRequestKnowledge> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldAttendantRequestKnowledge>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldAttendantRequestKnowledge.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldAttendantRequestKnowledge> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAttendantRequestKnowledge>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldAttendantRequestKnowledge.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAttendantRequestKnowledge-objects as value to a dart map
  static Map<String, List<UpdateWorldAttendantRequestKnowledge>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldAttendantRequestKnowledge>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldAttendantRequestKnowledge.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listings',
    'policies',
    'faqs',
  };
}

