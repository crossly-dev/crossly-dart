//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingDuplicateResponseCopies {
  /// Returns a new [CreateListingDuplicateResponseCopies] instance.
  CreateListingDuplicateResponseCopies({
    @required this.listingId,
    this.inventoryItemId,
  });

  String listingId;

  String inventoryItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingDuplicateResponseCopies &&
     other.listingId == listingId &&
     other.inventoryItemId == inventoryItemId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode);

  @override
  String toString() => 'CreateListingDuplicateResponseCopies[listingId=$listingId, inventoryItemId=$inventoryItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    return json;
  }

  /// Returns a new [CreateListingDuplicateResponseCopies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingDuplicateResponseCopies fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingDuplicateResponseCopies(
        listingId: mapValueOfType<String>(json, r'listingId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
      );
    }
    return null;
  }

  static List<CreateListingDuplicateResponseCopies> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingDuplicateResponseCopies.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingDuplicateResponseCopies>[];

  static Map<String, CreateListingDuplicateResponseCopies> mapFromJson(dynamic json) {
    final map = <String, CreateListingDuplicateResponseCopies>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingDuplicateResponseCopies.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingDuplicateResponseCopies-objects as value to a dart map
  static Map<String, List<CreateListingDuplicateResponseCopies>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingDuplicateResponseCopies>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingDuplicateResponseCopies.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

