//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  num? weightLb;

  num? weightOz;

  num? lengthIn;

  num? widthIn;

  num? heightIn;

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
    (weightLb == null ? 0 : weightLb!.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (lengthIn == null ? 0 : lengthIn!.hashCode) +
    (widthIn == null ? 0 : widthIn!.hashCode) +
    (heightIn == null ? 0 : heightIn!.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesPackage[weightLb=$weightLb, weightOz=$weightOz, lengthIn=$lengthIn, widthIn=$widthIn, heightIn=$heightIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.weightLb != null) {
      json[r'weightLb'] = this.weightLb;
    } else {
      json[r'weightLb'] = null;
    }
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    if (this.lengthIn != null) {
      json[r'lengthIn'] = this.lengthIn;
    } else {
      json[r'lengthIn'] = null;
    }
    if (this.widthIn != null) {
      json[r'widthIn'] = this.widthIn;
    } else {
      json[r'widthIn'] = null;
    }
    if (this.heightIn != null) {
      json[r'heightIn'] = this.heightIn;
    } else {
      json[r'heightIn'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesPackage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesPackage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingBulkUpdatePreviewRequestUpdatesPackage(
        weightLb: json[r'weightLb'] == null
            ? null
            : num.parse('${json[r'weightLb']}'),
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        lengthIn: json[r'lengthIn'] == null
            ? null
            : num.parse('${json[r'lengthIn']}'),
        widthIn: json[r'widthIn'] == null
            ? null
            : num.parse('${json[r'widthIn']}'),
        heightIn: json[r'heightIn'] == null
            ? null
            : num.parse('${json[r'heightIn']}'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesPackage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesPackage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPackage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesPackage> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesPackage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesPackage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesPackage-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesPackage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesPackage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewRequestUpdatesPackage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

