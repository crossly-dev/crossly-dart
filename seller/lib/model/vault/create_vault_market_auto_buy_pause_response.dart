//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAutoBuyPauseResponse {
  /// Returns a new [CreateVaultMarketAutoBuyPauseResponse] instance.
  CreateVaultMarketAutoBuyPauseResponse({
    required this.explainer,
    required this.autoBuy,
  });

  String explainer;

  Object? autoBuy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAutoBuyPauseResponse &&
    other.explainer == explainer &&
    other.autoBuy == autoBuy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (explainer.hashCode) +
    (autoBuy == null ? 0 : autoBuy!.hashCode);

  @override
  String toString() => 'CreateVaultMarketAutoBuyPauseResponse[explainer=$explainer, autoBuy=$autoBuy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'explainer'] = this.explainer;
    if (this.autoBuy != null) {
      json[r'autoBuy'] = this.autoBuy;
    } else {
      json[r'autoBuy'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketAutoBuyPauseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAutoBuyPauseResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'explainer'), 'Required key "CreateVaultMarketAutoBuyPauseResponse[explainer]" is missing from JSON.');
        assert(json[r'explainer'] != null, 'Required key "CreateVaultMarketAutoBuyPauseResponse[explainer]" has a null value in JSON.');
        assert(json.containsKey(r'autoBuy'), 'Required key "CreateVaultMarketAutoBuyPauseResponse[autoBuy]" is missing from JSON.');
        return true;
      }());

      return CreateVaultMarketAutoBuyPauseResponse(
        explainer: mapValueOfType<String>(json, r'explainer')!,
        autoBuy: mapValueOfType<Object>(json, r'autoBuy'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketAutoBuyPauseResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAutoBuyPauseResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAutoBuyPauseResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAutoBuyPauseResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAutoBuyPauseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAutoBuyPauseResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAutoBuyPauseResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAutoBuyPauseResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAutoBuyPauseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAutoBuyPauseResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'explainer',
    'autoBuy',
  };
}

