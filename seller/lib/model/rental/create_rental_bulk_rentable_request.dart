//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRentalBulkRentableRequest {
  /// Returns a new [CreateRentalBulkRentableRequest] instance.
  CreateRentalBulkRentableRequest({
    this.listingIds = const [],
    this.options = const {},
    this.percentOfPriceBps,
  });

  List<String> listingIds;

  Map<String, Object> options;

  num? percentOfPriceBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRentalBulkRentableRequest &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.options, options) &&
    other.percentOfPriceBps == percentOfPriceBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (options.hashCode) +
    (percentOfPriceBps == null ? 0 : percentOfPriceBps!.hashCode);

  @override
  String toString() => 'CreateRentalBulkRentableRequest[listingIds=$listingIds, options=$options, percentOfPriceBps=$percentOfPriceBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
      json[r'options'] = this.options;
    if (this.percentOfPriceBps != null) {
      json[r'percentOfPriceBps'] = this.percentOfPriceBps;
    } else {
      json[r'percentOfPriceBps'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRentalBulkRentableRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRentalBulkRentableRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingIds'), 'Required key "CreateRentalBulkRentableRequest[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateRentalBulkRentableRequest[listingIds]" has a null value in JSON.');
        return true;
      }());

      return CreateRentalBulkRentableRequest(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        options: mapCastOfType<String, Object>(json, r'options') ?? const {},
        percentOfPriceBps: json[r'percentOfPriceBps'] == null
            ? null
            : num.parse('${json[r'percentOfPriceBps']}'),
      );
    }
    return null;
  }

  static List<CreateRentalBulkRentableRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRentalBulkRentableRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRentalBulkRentableRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRentalBulkRentableRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRentalBulkRentableRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRentalBulkRentableRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRentalBulkRentableRequest-objects as value to a dart map
  static Map<String, List<CreateRentalBulkRentableRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRentalBulkRentableRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRentalBulkRentableRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingIds',
  };
}

