//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRepricingAssignmentRequestScope {
  /// Returns a new [CreateRepricingAssignmentRequestScope] instance.
  CreateRepricingAssignmentRequestScope({
    required this.kind,
    this.listingIds = const [],
    this.category,
    this.savedViewId,
  });

  String kind;

  List<String> listingIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? category;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? savedViewId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRepricingAssignmentRequestScope &&
    other.kind == kind &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.category == category &&
    other.savedViewId == savedViewId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (listingIds.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (savedViewId == null ? 0 : savedViewId!.hashCode);

  @override
  String toString() => 'CreateRepricingAssignmentRequestScope[kind=$kind, listingIds=$listingIds, category=$category, savedViewId=$savedViewId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'listingIds'] = this.listingIds;
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.savedViewId != null) {
      json[r'savedViewId'] = this.savedViewId;
    } else {
      json[r'savedViewId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRepricingAssignmentRequestScope] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRepricingAssignmentRequestScope? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateRepricingAssignmentRequestScope[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateRepricingAssignmentRequestScope[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateRepricingAssignmentRequestScope(
        kind: mapValueOfType<String>(json, r'kind')!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        category: mapValueOfType<String>(json, r'category'),
        savedViewId: mapValueOfType<String>(json, r'savedViewId'),
      );
    }
    return null;
  }

  static List<CreateRepricingAssignmentRequestScope> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRepricingAssignmentRequestScope>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRepricingAssignmentRequestScope.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRepricingAssignmentRequestScope> mapFromJson(dynamic json) {
    final map = <String, CreateRepricingAssignmentRequestScope>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRepricingAssignmentRequestScope.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRepricingAssignmentRequestScope-objects as value to a dart map
  static Map<String, List<CreateRepricingAssignmentRequestScope>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRepricingAssignmentRequestScope>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRepricingAssignmentRequestScope.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}

