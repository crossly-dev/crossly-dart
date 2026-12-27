//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteVaultMarketWidgetTokenResponse {
  /// Returns a new [DeleteVaultMarketWidgetTokenResponse] instance.
  DeleteVaultMarketWidgetTokenResponse({
    required this.revoked,
  });

  num revoked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteVaultMarketWidgetTokenResponse &&
    other.revoked == revoked;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (revoked.hashCode);

  @override
  String toString() => 'DeleteVaultMarketWidgetTokenResponse[revoked=$revoked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'revoked'] = this.revoked;
    return json;
  }

  /// Returns a new [DeleteVaultMarketWidgetTokenResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteVaultMarketWidgetTokenResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'revoked'), 'Required key "DeleteVaultMarketWidgetTokenResponse[revoked]" is missing from JSON.');
        assert(json[r'revoked'] != null, 'Required key "DeleteVaultMarketWidgetTokenResponse[revoked]" has a null value in JSON.');
        return true;
      }());

      return DeleteVaultMarketWidgetTokenResponse(
        revoked: num.parse('${json[r'revoked']}'),
      );
    }
    return null;
  }

  static List<DeleteVaultMarketWidgetTokenResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteVaultMarketWidgetTokenResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteVaultMarketWidgetTokenResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteVaultMarketWidgetTokenResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteVaultMarketWidgetTokenResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteVaultMarketWidgetTokenResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteVaultMarketWidgetTokenResponse-objects as value to a dart map
  static Map<String, List<DeleteVaultMarketWidgetTokenResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteVaultMarketWidgetTokenResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteVaultMarketWidgetTokenResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'revoked',
  };
}

