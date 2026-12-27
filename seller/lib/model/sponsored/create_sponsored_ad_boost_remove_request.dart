//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdBoostRemoveRequest {
  /// Returns a new [CreateSponsoredAdBoostRemoveRequest] instance.
  CreateSponsoredAdBoostRemoveRequest({
    this.platformListingIds = const [],
  });

  List<String> platformListingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSponsoredAdBoostRemoveRequest &&
    _deepEquality.equals(other.platformListingIds, platformListingIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingIds.hashCode);

  @override
  String toString() => 'CreateSponsoredAdBoostRemoveRequest[platformListingIds=$platformListingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingIds'] = this.platformListingIds;
    return json;
  }

  /// Returns a new [CreateSponsoredAdBoostRemoveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdBoostRemoveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingIds'), 'Required key "CreateSponsoredAdBoostRemoveRequest[platformListingIds]" is missing from JSON.');
        assert(json[r'platformListingIds'] != null, 'Required key "CreateSponsoredAdBoostRemoveRequest[platformListingIds]" has a null value in JSON.');
        return true;
      }());

      return CreateSponsoredAdBoostRemoveRequest(
        platformListingIds: json[r'platformListingIds'] is Iterable
            ? (json[r'platformListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateSponsoredAdBoostRemoveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdBoostRemoveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdBoostRemoveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSponsoredAdBoostRemoveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdBoostRemoveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSponsoredAdBoostRemoveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdBoostRemoveRequest-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdBoostRemoveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSponsoredAdBoostRemoveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSponsoredAdBoostRemoveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingIds',
  };
}

