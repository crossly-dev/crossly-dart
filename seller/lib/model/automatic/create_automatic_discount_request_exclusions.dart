//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountRequestExclusions {
  /// Returns a new [CreateAutomaticDiscountRequestExclusions] instance.
  CreateAutomaticDiscountRequestExclusions({
    this.saleItems,
    this.listingIds = const [],
    this.tags = const [],
  });

  bool saleItems;

  List<String> listingIds;

  List<String> tags;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountRequestExclusions &&
     other.saleItems == saleItems &&
     other.listingIds == listingIds &&
     other.tags == tags;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (saleItems == null ? 0 : saleItems.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (tags == null ? 0 : tags.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountRequestExclusions[saleItems=$saleItems, listingIds=$listingIds, tags=$tags]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (saleItems != null) {
      json[r'saleItems'] = saleItems;
    }
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountRequestExclusions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountRequestExclusions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomaticDiscountRequestExclusions(
        saleItems: mapValueOfType<bool>(json, r'saleItems'),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountRequestExclusions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountRequestExclusions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountRequestExclusions>[];

  static Map<String, CreateAutomaticDiscountRequestExclusions> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountRequestExclusions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomaticDiscountRequestExclusions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountRequestExclusions-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountRequestExclusions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomaticDiscountRequestExclusions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomaticDiscountRequestExclusions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

