//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketProOrderCancelAllResponse {
  /// Returns a new [CreateVaultMarketProOrderCancelAllResponse] instance.
  CreateVaultMarketProOrderCancelAllResponse({
    required this.cancelled,
  });

  num cancelled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketProOrderCancelAllResponse &&
    other.cancelled == cancelled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cancelled.hashCode);

  @override
  String toString() => 'CreateVaultMarketProOrderCancelAllResponse[cancelled=$cancelled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cancelled'] = this.cancelled;
    return json;
  }

  /// Returns a new [CreateVaultMarketProOrderCancelAllResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketProOrderCancelAllResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cancelled'), 'Required key "CreateVaultMarketProOrderCancelAllResponse[cancelled]" is missing from JSON.');
        assert(json[r'cancelled'] != null, 'Required key "CreateVaultMarketProOrderCancelAllResponse[cancelled]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketProOrderCancelAllResponse(
        cancelled: num.parse('${json[r'cancelled']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketProOrderCancelAllResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderCancelAllResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderCancelAllResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketProOrderCancelAllResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketProOrderCancelAllResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketProOrderCancelAllResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketProOrderCancelAllResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketProOrderCancelAllResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketProOrderCancelAllResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketProOrderCancelAllResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cancelled',
  };
}

