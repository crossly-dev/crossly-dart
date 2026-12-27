//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldTradeMineItemItems {
  /// Returns a new [ListWorldTradeMineItemItems] instance.
  ListWorldTradeMineItemItems({
    this.verifiedAt,
    this.failedAt,
  });

  DateTime? verifiedAt;

  DateTime? failedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldTradeMineItemItems &&
    other.verifiedAt == verifiedAt &&
    other.failedAt == failedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verifiedAt == null ? 0 : verifiedAt!.hashCode) +
    (failedAt == null ? 0 : failedAt!.hashCode);

  @override
  String toString() => 'ListWorldTradeMineItemItems[verifiedAt=$verifiedAt, failedAt=$failedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt!.toUtc().toIso8601String();
    } else {
      json[r'verifiedAt'] = null;
    }
    if (this.failedAt != null) {
      json[r'failedAt'] = this.failedAt!.toUtc().toIso8601String();
    } else {
      json[r'failedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldTradeMineItemItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldTradeMineItemItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListWorldTradeMineItemItems(
        verifiedAt: mapDateTime(json, r'verifiedAt', r''),
        failedAt: mapDateTime(json, r'failedAt', r''),
      );
    }
    return null;
  }

  static List<ListWorldTradeMineItemItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldTradeMineItemItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldTradeMineItemItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldTradeMineItemItems> mapFromJson(dynamic json) {
    final map = <String, ListWorldTradeMineItemItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldTradeMineItemItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldTradeMineItemItems-objects as value to a dart map
  static Map<String, List<ListWorldTradeMineItemItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldTradeMineItemItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldTradeMineItemItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

