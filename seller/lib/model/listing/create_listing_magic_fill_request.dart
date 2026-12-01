//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingMagicFillRequest {
  /// Returns a new [CreateListingMagicFillRequest] instance.
  CreateListingMagicFillRequest({
    @required this.platform,
    this.note,
  });

  String platform;

  /// Seller's own words, treated as authoritative by the category + facet pickers. See services/listings/magic-fill.ts.
  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingMagicFillRequest &&
     other.platform == platform &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateListingMagicFillRequest[platform=$platform, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateListingMagicFillRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingMagicFillRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingMagicFillRequest(
        platform: mapValueOfType<String>(json, r'platform'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateListingMagicFillRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingMagicFillRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingMagicFillRequest>[];

  static Map<String, CreateListingMagicFillRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingMagicFillRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingMagicFillRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingMagicFillRequest-objects as value to a dart map
  static Map<String, List<CreateListingMagicFillRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingMagicFillRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingMagicFillRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

