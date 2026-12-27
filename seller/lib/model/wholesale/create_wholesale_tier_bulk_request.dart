//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleTierBulkRequest {
  /// Returns a new [CreateWholesaleTierBulkRequest] instance.
  CreateWholesaleTierBulkRequest({
    this.platformListingIds = const [],
    this.breaks = const [],
  });

  List<String> platformListingIds;

  /// Percent off the listing's price at each break, in basis points.
  List<CreateWholesaleTierBulkRequestBreaks> breaks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleTierBulkRequest &&
    _deepEquality.equals(other.platformListingIds, platformListingIds) &&
    _deepEquality.equals(other.breaks, breaks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingIds.hashCode) +
    (breaks.hashCode);

  @override
  String toString() => 'CreateWholesaleTierBulkRequest[platformListingIds=$platformListingIds, breaks=$breaks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingIds'] = this.platformListingIds;
      json[r'breaks'] = this.breaks;
    return json;
  }

  /// Returns a new [CreateWholesaleTierBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleTierBulkRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingIds'), 'Required key "CreateWholesaleTierBulkRequest[platformListingIds]" is missing from JSON.');
        assert(json[r'platformListingIds'] != null, 'Required key "CreateWholesaleTierBulkRequest[platformListingIds]" has a null value in JSON.');
        assert(json.containsKey(r'breaks'), 'Required key "CreateWholesaleTierBulkRequest[breaks]" is missing from JSON.');
        assert(json[r'breaks'] != null, 'Required key "CreateWholesaleTierBulkRequest[breaks]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleTierBulkRequest(
        platformListingIds: json[r'platformListingIds'] is Iterable
            ? (json[r'platformListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        breaks: CreateWholesaleTierBulkRequestBreaks.listFromJson(json[r'breaks']),
      );
    }
    return null;
  }

  static List<CreateWholesaleTierBulkRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleTierBulkRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleTierBulkRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleTierBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleTierBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleTierBulkRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleTierBulkRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleTierBulkRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleTierBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleTierBulkRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingIds',
    'breaks',
  };
}

