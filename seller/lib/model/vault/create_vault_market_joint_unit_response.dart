//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketJointUnitResponse {
  /// Returns a new [CreateVaultMarketJointUnitResponse] instance.
  CreateVaultMarketJointUnitResponse({
    required this.added,
    this.vaultItemIds = const [],
  });

  num added;

  List<String> vaultItemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketJointUnitResponse &&
    other.added == added &&
    _deepEquality.equals(other.vaultItemIds, vaultItemIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (added.hashCode) +
    (vaultItemIds.hashCode);

  @override
  String toString() => 'CreateVaultMarketJointUnitResponse[added=$added, vaultItemIds=$vaultItemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'added'] = this.added;
      json[r'vaultItemIds'] = this.vaultItemIds;
    return json;
  }

  /// Returns a new [CreateVaultMarketJointUnitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketJointUnitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'added'), 'Required key "CreateVaultMarketJointUnitResponse[added]" is missing from JSON.');
        assert(json[r'added'] != null, 'Required key "CreateVaultMarketJointUnitResponse[added]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemIds'), 'Required key "CreateVaultMarketJointUnitResponse[vaultItemIds]" is missing from JSON.');
        assert(json[r'vaultItemIds'] != null, 'Required key "CreateVaultMarketJointUnitResponse[vaultItemIds]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketJointUnitResponse(
        added: num.parse('${json[r'added']}'),
        vaultItemIds: json[r'vaultItemIds'] is Iterable
            ? (json[r'vaultItemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateVaultMarketJointUnitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointUnitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointUnitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketJointUnitResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketJointUnitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketJointUnitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketJointUnitResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketJointUnitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketJointUnitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketJointUnitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'added',
    'vaultItemIds',
  };
}

