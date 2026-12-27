//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldConventionMyBoothResponse {
  /// Returns a new [UpdateWorldConventionMyBoothResponse] instance.
  UpdateWorldConventionMyBoothResponse({
    this.listingIds = const [],
    required this.capacity,
  });

  List<String> listingIds;

  num capacity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldConventionMyBoothResponse &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.capacity == capacity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (capacity.hashCode);

  @override
  String toString() => 'UpdateWorldConventionMyBoothResponse[listingIds=$listingIds, capacity=$capacity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
      json[r'capacity'] = this.capacity;
    return json;
  }

  /// Returns a new [UpdateWorldConventionMyBoothResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldConventionMyBoothResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingIds'), 'Required key "UpdateWorldConventionMyBoothResponse[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "UpdateWorldConventionMyBoothResponse[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "UpdateWorldConventionMyBoothResponse[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "UpdateWorldConventionMyBoothResponse[capacity]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldConventionMyBoothResponse(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        capacity: num.parse('${json[r'capacity']}'),
      );
    }
    return null;
  }

  static List<UpdateWorldConventionMyBoothResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldConventionMyBoothResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldConventionMyBoothResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldConventionMyBoothResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldConventionMyBoothResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldConventionMyBoothResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldConventionMyBoothResponse-objects as value to a dart map
  static Map<String, List<UpdateWorldConventionMyBoothResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldConventionMyBoothResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldConventionMyBoothResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingIds',
    'capacity',
  };
}

