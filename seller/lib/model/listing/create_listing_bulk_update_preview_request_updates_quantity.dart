//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesQuantity {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesQuantity] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesQuantity({
    this.set_,
    this.adjust,
  });

  num set_;

  num adjust;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesQuantity &&
     other.set_ == set_ &&
     other.adjust == adjust;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (set_ == null ? 0 : set_.hashCode) +
    (adjust == null ? 0 : adjust.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesQuantity[set_=$set_, adjust=$adjust]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (set_ != null) {
      json[r'set'] = set_;
    }
    if (adjust != null) {
      json[r'adjust'] = adjust;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesQuantity] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesQuantity fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdatesQuantity(
        set_: json[r'set'] == null
          ? null
          : num.parse(json[r'set'].toString()),
        adjust: json[r'adjust'] == null
          ? null
          : num.parse(json[r'adjust'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesQuantity> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesQuantity.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesQuantity>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesQuantity> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesQuantity>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdatesQuantity.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesQuantity-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesQuantity>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesQuantity>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdatesQuantity.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

