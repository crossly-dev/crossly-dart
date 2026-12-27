//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketEntityHaltRequest {
  /// Returns a new [CreateVaultMarketEntityHaltRequest] instance.
  CreateVaultMarketEntityHaltRequest({
    required this.reason,
    this.subaccountId,
  });

  String reason;

  String? subaccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketEntityHaltRequest &&
    other.reason == reason &&
    other.subaccountId == subaccountId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason.hashCode) +
    (subaccountId == null ? 0 : subaccountId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketEntityHaltRequest[reason=$reason, subaccountId=$subaccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = this.reason;
    if (this.subaccountId != null) {
      json[r'subaccountId'] = this.subaccountId;
    } else {
      json[r'subaccountId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketEntityHaltRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketEntityHaltRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reason'), 'Required key "CreateVaultMarketEntityHaltRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateVaultMarketEntityHaltRequest[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketEntityHaltRequest(
        reason: mapValueOfType<String>(json, r'reason')!,
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketEntityHaltRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketEntityHaltRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketEntityHaltRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketEntityHaltRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketEntityHaltRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketEntityHaltRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketEntityHaltRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketEntityHaltRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketEntityHaltRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketEntityHaltRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reason',
  };
}

