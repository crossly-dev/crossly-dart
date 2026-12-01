//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdateResponseSkipped {
  /// Returns a new [CreateListingBulkUpdateResponseSkipped] instance.
  CreateListingBulkUpdateResponseSkipped({
    this.cogs,
  });

  num cogs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdateResponseSkipped &&
     other.cogs == cogs;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (cogs == null ? 0 : cogs.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdateResponseSkipped[cogs=$cogs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (cogs != null) {
      json[r'cogs'] = cogs;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdateResponseSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdateResponseSkipped fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdateResponseSkipped(
        cogs: json[r'cogs'] == null
          ? null
          : num.parse(json[r'cogs'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdateResponseSkipped> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdateResponseSkipped.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdateResponseSkipped>[];

  static Map<String, CreateListingBulkUpdateResponseSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdateResponseSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdateResponseSkipped.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdateResponseSkipped-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdateResponseSkipped>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdateResponseSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdateResponseSkipped.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

