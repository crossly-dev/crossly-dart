//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteVaultMarketWidgetTokenByIdResponse {
  /// Returns a new [DeleteVaultMarketWidgetTokenByIdResponse] instance.
  DeleteVaultMarketWidgetTokenByIdResponse({
    required this.id,
    required this.revoked,
  });

  String id;

  bool revoked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteVaultMarketWidgetTokenByIdResponse &&
    other.id == id &&
    other.revoked == revoked;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (revoked.hashCode);

  @override
  String toString() => 'DeleteVaultMarketWidgetTokenByIdResponse[id=$id, revoked=$revoked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'revoked'] = this.revoked;
    return json;
  }

  /// Returns a new [DeleteVaultMarketWidgetTokenByIdResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteVaultMarketWidgetTokenByIdResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "DeleteVaultMarketWidgetTokenByIdResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DeleteVaultMarketWidgetTokenByIdResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'revoked'), 'Required key "DeleteVaultMarketWidgetTokenByIdResponse[revoked]" is missing from JSON.');
        assert(json[r'revoked'] != null, 'Required key "DeleteVaultMarketWidgetTokenByIdResponse[revoked]" has a null value in JSON.');
        return true;
      }());

      return DeleteVaultMarketWidgetTokenByIdResponse(
        id: mapValueOfType<String>(json, r'id')!,
        revoked: mapValueOfType<bool>(json, r'revoked')!,
      );
    }
    return null;
  }

  static List<DeleteVaultMarketWidgetTokenByIdResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteVaultMarketWidgetTokenByIdResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteVaultMarketWidgetTokenByIdResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteVaultMarketWidgetTokenByIdResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteVaultMarketWidgetTokenByIdResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteVaultMarketWidgetTokenByIdResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteVaultMarketWidgetTokenByIdResponse-objects as value to a dart map
  static Map<String, List<DeleteVaultMarketWidgetTokenByIdResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteVaultMarketWidgetTokenByIdResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteVaultMarketWidgetTokenByIdResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'revoked',
  };
}

