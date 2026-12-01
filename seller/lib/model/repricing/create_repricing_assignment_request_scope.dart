//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRepricingAssignmentRequestScope {
  /// Returns a new [CreateRepricingAssignmentRequestScope] instance.
  CreateRepricingAssignmentRequestScope({
    @required this.kind,
    this.listingIds = const [],
    this.category,
    this.savedViewId,
  });

  String kind;

  List<String> listingIds;

  String category;

  String savedViewId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRepricingAssignmentRequestScope &&
     other.kind == kind &&
     other.listingIds == listingIds &&
     other.category == category &&
     other.savedViewId == savedViewId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (savedViewId == null ? 0 : savedViewId.hashCode);

  @override
  String toString() => 'CreateRepricingAssignmentRequestScope[kind=$kind, listingIds=$listingIds, category=$category, savedViewId=$savedViewId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (savedViewId != null) {
      json[r'savedViewId'] = savedViewId;
    }
    return json;
  }

  /// Returns a new [CreateRepricingAssignmentRequestScope] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRepricingAssignmentRequestScope fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRepricingAssignmentRequestScope(
        kind: mapValueOfType<String>(json, r'kind'),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        category: mapValueOfType<String>(json, r'category'),
        savedViewId: mapValueOfType<String>(json, r'savedViewId'),
      );
    }
    return null;
  }

  static List<CreateRepricingAssignmentRequestScope> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRepricingAssignmentRequestScope.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRepricingAssignmentRequestScope>[];

  static Map<String, CreateRepricingAssignmentRequestScope> mapFromJson(dynamic json) {
    final map = <String, CreateRepricingAssignmentRequestScope>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRepricingAssignmentRequestScope.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRepricingAssignmentRequestScope-objects as value to a dart map
  static Map<String, List<CreateRepricingAssignmentRequestScope>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRepricingAssignmentRequestScope>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRepricingAssignmentRequestScope.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

