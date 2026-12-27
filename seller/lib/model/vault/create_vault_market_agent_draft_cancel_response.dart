//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAgentDraftCancelResponse {
  /// Returns a new [CreateVaultMarketAgentDraftCancelResponse] instance.
  CreateVaultMarketAgentDraftCancelResponse({
    required this.ok,
    this.draft,
  });

  bool ok;

  CreateVaultMarketAgentDraftCancelResponseDraft? draft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAgentDraftCancelResponse &&
    other.ok == ok &&
    other.draft == draft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (draft == null ? 0 : draft!.hashCode);

  @override
  String toString() => 'CreateVaultMarketAgentDraftCancelResponse[ok=$ok, draft=$draft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.draft != null) {
      json[r'draft'] = this.draft;
    } else {
      json[r'draft'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketAgentDraftCancelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAgentDraftCancelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateVaultMarketAgentDraftCancelResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateVaultMarketAgentDraftCancelResponse[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketAgentDraftCancelResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        draft: CreateVaultMarketAgentDraftCancelResponseDraft.fromJson(json[r'draft']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketAgentDraftCancelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAgentDraftCancelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAgentDraftCancelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAgentDraftCancelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAgentDraftCancelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAgentDraftCancelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAgentDraftCancelResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAgentDraftCancelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAgentDraftCancelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAgentDraftCancelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
  };
}

