//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketJointResponseInvited {
  /// Returns a new [CreateVaultMarketJointResponseInvited] instance.
  CreateVaultMarketJointResponseInvited({
    required this.to,
    required this.ok,
    this.error,
  });

  String to;

  bool ok;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketJointResponseInvited &&
    other.to == to &&
    other.ok == ok &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (to.hashCode) +
    (ok.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateVaultMarketJointResponseInvited[to=$to, ok=$ok, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'to'] = this.to;
      json[r'ok'] = this.ok;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketJointResponseInvited] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketJointResponseInvited? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'to'), 'Required key "CreateVaultMarketJointResponseInvited[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "CreateVaultMarketJointResponseInvited[to]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateVaultMarketJointResponseInvited[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateVaultMarketJointResponseInvited[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketJointResponseInvited(
        to: mapValueOfType<String>(json, r'to')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketJointResponseInvited> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointResponseInvited>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointResponseInvited.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketJointResponseInvited> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketJointResponseInvited>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketJointResponseInvited.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketJointResponseInvited-objects as value to a dart map
  static Map<String, List<CreateVaultMarketJointResponseInvited>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketJointResponseInvited>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketJointResponseInvited.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'to',
    'ok',
  };
}

