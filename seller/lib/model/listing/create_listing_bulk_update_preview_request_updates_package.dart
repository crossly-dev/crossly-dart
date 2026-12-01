//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesPackage {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPackage] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesPackage({
    this.weightLb,
    this.weightOz,
    this.lengthIn,
    this.widthIn,
    this.heightIn,
  });

  num weightLb;

  num weightOz;

  num lengthIn;

  num widthIn;

  num heightIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesPackage &&
     other.weightLb == weightLb &&
     other.weightOz == weightOz &&
     other.lengthIn == lengthIn &&
     other.widthIn == widthIn &&
     other.heightIn == heightIn;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (weightLb == null ? 0 : weightLb.hashCode) +
    (weightOz == null ? 0 : weightOz.hashCode) +
    (lengthIn == null ? 0 : lengthIn.hashCode) +
    (widthIn == null ? 0 : widthIn.hashCode) +
    (heightIn == null ? 0 : heightIn.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesPackage[weightLb=$weightLb, weightOz=$weightOz, lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (weightLb != null) {
      json[r'weightLb'] = weightLb;
    }
    if (weightOz != null) {
      json[r'weightOz'] = weightOz;
    }
    if (lengthIn != null) {
      json[r'lengthIn'] = lengthIn;
    }
    if (widthIn != null) {
      json[r'widthIn'] = widthIn;
    }
    if (heightIn != null) {
      json[r'heightIn'] = heightIn;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPackage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesPackage fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdatesPackage(
        weightLb: json[r'weightLb'] == null
          ? null
          : num.parse(json[r'weightLb'].toString()),
        weightOz: json[r'weightOz'] == null
          ? null
          : num.parse(json[r'weightOz'].toString()),
        lengthIn: json[r'lengthIn'] == null
          ? null
          : num.parse(json[r'lengthIn'].toString()),
        widthIn: json[r'widthIn'] == null
          ? null
          : num.parse(json[r'widthIn'].toString()),
        heightIn: json[r'heightIn'] == null
          ? null
          : num.parse(json[r'heightIn'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPackage> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesPackage.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesPackage>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesPackage> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesPackage>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdatesPackage.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesPackage-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesPackage>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesPackage>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdatesPackage.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

