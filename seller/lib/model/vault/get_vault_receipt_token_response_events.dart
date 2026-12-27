//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultReceiptTokenResponseEvents {
  /// Returns a new [GetVaultReceiptTokenResponseEvents] instance.
  GetVaultReceiptTokenResponseEvents({
    required this.kind,
    this.signature,
    required this.actor,
    required this.at,
    this.explorerUrl,
  });

  String kind;

  String? signature;

  String actor;

  String at;

  String? explorerUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultReceiptTokenResponseEvents &&
    other.kind == kind &&
    other.signature == signature &&
    other.actor == actor &&
    other.at == at &&
    other.explorerUrl == explorerUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (signature == null ? 0 : signature!.hashCode) +
    (actor.hashCode) +
    (at.hashCode) +
    (explorerUrl == null ? 0 : explorerUrl!.hashCode);

  @override
  String toString() => 'GetVaultReceiptTokenResponseEvents[kind=$kind, signature=$signature, actor=$actor, at=$at, explorerUrl=$explorerUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.signature != null) {
      json[r'signature'] = this.signature;
    } else {
      json[r'signature'] = null;
    }
      json[r'actor'] = this.actor;
      json[r'at'] = this.at;
    if (this.explorerUrl != null) {
      json[r'explorerUrl'] = this.explorerUrl;
    } else {
      json[r'explorerUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultReceiptTokenResponseEvents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultReceiptTokenResponseEvents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetVaultReceiptTokenResponseEvents[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultReceiptTokenResponseEvents[kind]" has a null value in JSON.');
        assert(json.containsKey(r'actor'), 'Required key "GetVaultReceiptTokenResponseEvents[actor]" is missing from JSON.');
        assert(json[r'actor'] != null, 'Required key "GetVaultReceiptTokenResponseEvents[actor]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultReceiptTokenResponseEvents[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultReceiptTokenResponseEvents[at]" has a null value in JSON.');
        return true;
      }());

      return GetVaultReceiptTokenResponseEvents(
        kind: mapValueOfType<String>(json, r'kind')!,
        signature: mapValueOfType<String>(json, r'signature'),
        actor: mapValueOfType<String>(json, r'actor')!,
        at: mapValueOfType<String>(json, r'at')!,
        explorerUrl: mapValueOfType<String>(json, r'explorerUrl'),
      );
    }
    return null;
  }

  static List<GetVaultReceiptTokenResponseEvents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultReceiptTokenResponseEvents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultReceiptTokenResponseEvents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultReceiptTokenResponseEvents> mapFromJson(dynamic json) {
    final map = <String, GetVaultReceiptTokenResponseEvents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultReceiptTokenResponseEvents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultReceiptTokenResponseEvents-objects as value to a dart map
  static Map<String, List<GetVaultReceiptTokenResponseEvents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultReceiptTokenResponseEvents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultReceiptTokenResponseEvents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'actor',
    'at',
  };
}

