//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketJointUnitRemoveResponse {
  /// Returns a new [CreateVaultMarketJointUnitRemoveResponse] instance.
  CreateVaultMarketJointUnitRemoveResponse({
    required this.removed,
    this.vaultItemIds = const [],
  });

  num removed;

  List<String> vaultItemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketJointUnitRemoveResponse &&
    other.removed == removed &&
    _deepEquality.equals(other.vaultItemIds, vaultItemIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (removed.hashCode) +
    (vaultItemIds.hashCode);

  @override
  String toString() => 'CreateVaultMarketJointUnitRemoveResponse[removed=$removed, vaultItemIds=$vaultItemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'removed'] = this.removed;
      json[r'vaultItemIds'] = this.vaultItemIds;
    return json;
  }

  /// Returns a new [CreateVaultMarketJointUnitRemoveResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketJointUnitRemoveResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'removed'), 'Required key "CreateVaultMarketJointUnitRemoveResponse[removed]" is missing from JSON.');
        assert(json[r'removed'] != null, 'Required key "CreateVaultMarketJointUnitRemoveResponse[removed]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemIds'), 'Required key "CreateVaultMarketJointUnitRemoveResponse[vaultItemIds]" is missing from JSON.');
        assert(json[r'vaultItemIds'] != null, 'Required key "CreateVaultMarketJointUnitRemoveResponse[vaultItemIds]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketJointUnitRemoveResponse(
        removed: num.parse('${json[r'removed']}'),
        vaultItemIds: json[r'vaultItemIds'] is Iterable
            ? (json[r'vaultItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateVaultMarketJointUnitRemoveResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointUnitRemoveResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointUnitRemoveResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketJointUnitRemoveResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketJointUnitRemoveResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketJointUnitRemoveResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketJointUnitRemoveResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketJointUnitRemoveResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketJointUnitRemoveResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketJointUnitRemoveResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'removed',
    'vaultItemIds',
  };
}

