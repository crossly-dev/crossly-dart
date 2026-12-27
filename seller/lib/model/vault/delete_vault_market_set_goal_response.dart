//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteVaultMarketSetGoalResponse {
  /// Returns a new [DeleteVaultMarketSetGoalResponse] instance.
  DeleteVaultMarketSetGoalResponse({
    required this.id,
    required this.status,
    required this.basketCancelled,
  });

  String id;

  String status;

  bool basketCancelled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteVaultMarketSetGoalResponse &&
    other.id == id &&
    other.status == status &&
    other.basketCancelled == basketCancelled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (basketCancelled.hashCode);

  @override
  String toString() => 'DeleteVaultMarketSetGoalResponse[id=$id, status=$status, basketCancelled=$basketCancelled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'basketCancelled'] = this.basketCancelled;
    return json;
  }

  /// Returns a new [DeleteVaultMarketSetGoalResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteVaultMarketSetGoalResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "DeleteVaultMarketSetGoalResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "DeleteVaultMarketSetGoalResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "DeleteVaultMarketSetGoalResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "DeleteVaultMarketSetGoalResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'basketCancelled'), 'Required key "DeleteVaultMarketSetGoalResponse[basketCancelled]" is missing from JSON.');
        assert(json[r'basketCancelled'] != null, 'Required key "DeleteVaultMarketSetGoalResponse[basketCancelled]" has a null value in JSON.');
        return true;
      }());

      return DeleteVaultMarketSetGoalResponse(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        basketCancelled: mapValueOfType<bool>(json, r'basketCancelled')!,
      );
    }
    return null;
  }

  static List<DeleteVaultMarketSetGoalResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteVaultMarketSetGoalResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteVaultMarketSetGoalResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteVaultMarketSetGoalResponse> mapFromJson(dynamic json) {
    final map = <String, DeleteVaultMarketSetGoalResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteVaultMarketSetGoalResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteVaultMarketSetGoalResponse-objects as value to a dart map
  static Map<String, List<DeleteVaultMarketSetGoalResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteVaultMarketSetGoalResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteVaultMarketSetGoalResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'basketCancelled',
  };
}

