//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLiveStreamRequestFromVault {
  /// Returns a new [CreateLiveStreamRequestFromVault] instance.
  CreateLiveStreamRequestFromVault({
    required this.platformListingId,
    this.vaultItemId,
  });

  String platformListingId;

  String? vaultItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLiveStreamRequestFromVault &&
    other.platformListingId == platformListingId &&
    other.vaultItemId == vaultItemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode);

  @override
  String toString() => 'CreateLiveStreamRequestFromVault[platformListingId=$platformListingId, vaultItemId=$vaultItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateLiveStreamRequestFromVault] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLiveStreamRequestFromVault? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateLiveStreamRequestFromVault[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateLiveStreamRequestFromVault[platformListingId]" has a null value in JSON.');
        return true;
      }());

      return CreateLiveStreamRequestFromVault(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
      );
    }
    return null;
  }

  static List<CreateLiveStreamRequestFromVault> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLiveStreamRequestFromVault>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLiveStreamRequestFromVault.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLiveStreamRequestFromVault> mapFromJson(dynamic json) {
    final map = <String, CreateLiveStreamRequestFromVault>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLiveStreamRequestFromVault.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLiveStreamRequestFromVault-objects as value to a dart map
  static Map<String, List<CreateLiveStreamRequestFromVault>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLiveStreamRequestFromVault>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLiveStreamRequestFromVault.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
  };
}

