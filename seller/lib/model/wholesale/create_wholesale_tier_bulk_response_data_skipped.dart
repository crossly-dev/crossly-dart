//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleTierBulkResponseDataSkipped {
  /// Returns a new [CreateWholesaleTierBulkResponseDataSkipped] instance.
  CreateWholesaleTierBulkResponseDataSkipped({
    required this.platformListingId,
    required this.reason,
  });

  String platformListingId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleTierBulkResponseDataSkipped &&
    other.platformListingId == platformListingId &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateWholesaleTierBulkResponseDataSkipped[platformListingId=$platformListingId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateWholesaleTierBulkResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleTierBulkResponseDataSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateWholesaleTierBulkResponseDataSkipped[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateWholesaleTierBulkResponseDataSkipped[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateWholesaleTierBulkResponseDataSkipped[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateWholesaleTierBulkResponseDataSkipped[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleTierBulkResponseDataSkipped(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateWholesaleTierBulkResponseDataSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleTierBulkResponseDataSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleTierBulkResponseDataSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleTierBulkResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleTierBulkResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleTierBulkResponseDataSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleTierBulkResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreateWholesaleTierBulkResponseDataSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleTierBulkResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleTierBulkResponseDataSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'reason',
  };
}

