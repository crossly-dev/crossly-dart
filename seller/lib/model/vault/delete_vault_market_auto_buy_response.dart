//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteVaultMarketAutoBuyResponse {
  /// Returns a new [DeleteVaultMarketAutoBuyResponse] instance.
  DeleteVaultMarketAutoBuyResponse({
    required this.explainer,
    required this.autoBuy,
  });

  String explainer;

  Object? autoBuy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteVaultMarketAutoBuyResponse &&
    other.explainer == explainer &&
    other.autoBuy == autoBuy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (explainer.hashCode) +
    (autoBuy == null ? 0 : autoBuy!.hashCode);

  @override
  String toString() => 'DeleteVaultMarketAutoBuyResponse[explainer=$explainer, autoBuy=$autoBuy]';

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

  /// Returns a new [DeleteVaultMarketAutoBuyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteVaultMarketAutoBuyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'explainer'), 'Required key "DeleteVaultMarketAutoBuyResponse[explainer]" is missing from JSON.');
        assert(json[r'explainer'] != null, 'Required key "DeleteVaultMarketAutoBuyResponse[explainer]" has a null value in JSON.');
        assert(json.containsKey(r'autoBuy'), 'Required key "DeleteVaultMarketAutoBuyResponse[autoBuy]" is missing from JSON.');
        return true;
      }());

      return DeleteVaultMarketAutoBuyResponse(
        explainer: mapValueOfType<String>(json, r'explainer')!,
        autoBuy: mapValueOfType<Object>(json, r'autoBuy'),
      );
    }
    return null;
  }

  static List<DeleteVaultMarketAutoBuyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteVaultMarketAutoBuyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteVaultMarketAutoBuyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteVaultMarketAutoBuyResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteVaultMarketAutoBuyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteVaultMarketAutoBuyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteVaultMarketAutoBuyResponse-objects as value to a dart map
  static Map<String, List<DeleteVaultMarketAutoBuyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteVaultMarketAutoBuyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteVaultMarketAutoBuyResponse.listFromJson(entry.value, growable: growable,);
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

