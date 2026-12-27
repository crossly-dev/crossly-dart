//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLoyaltyClubRequest {
  /// Returns a new [UpdateLoyaltyClubRequest] instance.
  UpdateLoyaltyClubRequest({
    required this.name,
    this.tiers = const [],
    this.description,
    this.active,
  });

  String name;

  List<UpdateLoyaltyClubRequestTiers> tiers;

  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLoyaltyClubRequest &&
    other.name == name &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.description == description &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (tiers.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (active == null ? 0 : active!.hashCode);

  @override
  String toString() => 'UpdateLoyaltyClubRequest[name=$name, tiers=$tiers, description=$description, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'tiers'] = this.tiers;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateLoyaltyClubRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLoyaltyClubRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "UpdateLoyaltyClubRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "UpdateLoyaltyClubRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "UpdateLoyaltyClubRequest[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "UpdateLoyaltyClubRequest[tiers]" has a null value in JSON.');
        return true;
      }());

      return UpdateLoyaltyClubRequest(
        name: mapValueOfType<String>(json, r'name')!,
        tiers: UpdateLoyaltyClubRequestTiers.listFromJson(json[r'tiers']),
        description: mapValueOfType<String>(json, r'description'),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<UpdateLoyaltyClubRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLoyaltyClubRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLoyaltyClubRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateLoyaltyClubRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLoyaltyClubRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateLoyaltyClubRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateLoyaltyClubRequest-objects as value to a dart map
  static Map<String, List<UpdateLoyaltyClubRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateLoyaltyClubRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateLoyaltyClubRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'tiers',
  };
}

