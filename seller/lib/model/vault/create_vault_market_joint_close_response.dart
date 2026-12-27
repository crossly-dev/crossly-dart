//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketJointCloseResponse {
  /// Returns a new [CreateVaultMarketJointCloseResponse] instance.
  CreateVaultMarketJointCloseResponse({
    required this.status,
    required this.unitsReturned,
  });

  String status;

  num unitsReturned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketJointCloseResponse &&
    other.status == status &&
    other.unitsReturned == unitsReturned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (unitsReturned.hashCode);

  @override
  String toString() => 'CreateVaultMarketJointCloseResponse[status=$status, unitsReturned=$unitsReturned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'unitsReturned'] = this.unitsReturned;
    return json;
  }

  /// Returns a new [CreateVaultMarketJointCloseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketJointCloseResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketJointCloseResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketJointCloseResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'unitsReturned'), 'Required key "CreateVaultMarketJointCloseResponse[unitsReturned]" is missing from JSON.');
        assert(json[r'unitsReturned'] != null, 'Required key "CreateVaultMarketJointCloseResponse[unitsReturned]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketJointCloseResponse(
        status: mapValueOfType<String>(json, r'status')!,
        unitsReturned: num.parse('${json[r'unitsReturned']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketJointCloseResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointCloseResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointCloseResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketJointCloseResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketJointCloseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketJointCloseResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketJointCloseResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketJointCloseResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketJointCloseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketJointCloseResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'unitsReturned',
  };
}

