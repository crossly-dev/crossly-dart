//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor({
    this.set_,
    this.percentOfPrice,
  });

  num? set_;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? percentOfPrice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor &&
    other.set_ == set_ &&
    other.percentOfPrice == percentOfPrice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (set_ == null ? 0 : set_!.hashCode) +
    (percentOfPrice == null ? 0 : percentOfPrice!.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor[set_=$set_, percentOfPrice=$percentOfPrice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.set_ != null) {
      json[r'set'] = this.set_;
    } else {
      json[r'set'] = null;
    }
    if (this.percentOfPrice != null) {
      json[r'percentOfPrice'] = this.percentOfPrice;
    } else {
      json[r'percentOfPrice'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor(
        set_: json[r'set'] == null
            ? null
            : num.parse('${json[r'set']}'),
        percentOfPrice: json[r'percentOfPrice'] == null
            ? null
            : num.parse('${json[r'percentOfPrice']}'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewRequestUpdatesOfferFloor.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

