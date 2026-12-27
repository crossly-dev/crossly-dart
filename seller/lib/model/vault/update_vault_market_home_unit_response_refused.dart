//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketHomeUnitResponseRefused {
  /// Returns a new [UpdateVaultMarketHomeUnitResponseRefused] instance.
  UpdateVaultMarketHomeUnitResponseRefused({
    required this.vaultItemId,
    required this.reason,
  });

  String vaultItemId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketHomeUnitResponseRefused &&
    other.vaultItemId == vaultItemId &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'UpdateVaultMarketHomeUnitResponseRefused[vaultItemId=$vaultItemId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [UpdateVaultMarketHomeUnitResponseRefused] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketHomeUnitResponseRefused? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "UpdateVaultMarketHomeUnitResponseRefused[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "UpdateVaultMarketHomeUnitResponseRefused[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "UpdateVaultMarketHomeUnitResponseRefused[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "UpdateVaultMarketHomeUnitResponseRefused[reason]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketHomeUnitResponseRefused(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<UpdateVaultMarketHomeUnitResponseRefused> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketHomeUnitResponseRefused>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketHomeUnitResponseRefused.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketHomeUnitResponseRefused> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketHomeUnitResponseRefused>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketHomeUnitResponseRefused.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketHomeUnitResponseRefused-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketHomeUnitResponseRefused>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketHomeUnitResponseRefused>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketHomeUnitResponseRefused.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'reason',
  };
}

