//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGroupBuyRequestPlacement {
  /// Returns a new [CreateGroupBuyRequestPlacement] instance.
  CreateGroupBuyRequestPlacement({
    this.storefront,
    this.site,
    this.marketplace,
    this.pinned,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? storefront;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? site;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? marketplace;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? pinned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGroupBuyRequestPlacement &&
    other.storefront == storefront &&
    other.site == site &&
    other.marketplace == marketplace &&
    other.pinned == pinned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefront == null ? 0 : storefront!.hashCode) +
    (site == null ? 0 : site!.hashCode) +
    (marketplace == null ? 0 : marketplace!.hashCode) +
    (pinned == null ? 0 : pinned!.hashCode);

  @override
  String toString() => 'CreateGroupBuyRequestPlacement[storefront=$storefront, site=$site, marketplace=$marketplace, pinned=$pinned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefront != null) {
      json[r'storefront'] = this.storefront;
    } else {
      json[r'storefront'] = null;
    }
    if (this.site != null) {
      json[r'site'] = this.site;
    } else {
      json[r'site'] = null;
    }
    if (this.marketplace != null) {
      json[r'marketplace'] = this.marketplace;
    } else {
      json[r'marketplace'] = null;
    }
    if (this.pinned != null) {
      json[r'pinned'] = this.pinned;
    } else {
      json[r'pinned'] = null;
    }
    return json;
  }

  /// Returns a new [CreateGroupBuyRequestPlacement] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGroupBuyRequestPlacement? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateGroupBuyRequestPlacement(
        storefront: mapValueOfType<bool>(json, r'storefront'),
        site: mapValueOfType<bool>(json, r'site'),
        marketplace: mapValueOfType<bool>(json, r'marketplace'),
        pinned: mapValueOfType<bool>(json, r'pinned'),
      );
    }
    return null;
  }

  static List<CreateGroupBuyRequestPlacement> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGroupBuyRequestPlacement>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGroupBuyRequestPlacement.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGroupBuyRequestPlacement> mapFromJson(dynamic json) {
    final map = <String, CreateGroupBuyRequestPlacement>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGroupBuyRequestPlacement.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGroupBuyRequestPlacement-objects as value to a dart map
  static Map<String, List<CreateGroupBuyRequestPlacement>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGroupBuyRequestPlacement>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGroupBuyRequestPlacement.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

