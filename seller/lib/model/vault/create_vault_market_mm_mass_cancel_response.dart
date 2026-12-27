//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketMmMassCancelResponse {
  /// Returns a new [CreateVaultMarketMmMassCancelResponse] instance.
  CreateVaultMarketMmMassCancelResponse({
    required this.orders,
    required this.legs,
  });

  num orders;

  num legs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketMmMassCancelResponse &&
    other.orders == orders &&
    other.legs == legs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orders.hashCode) +
    (legs.hashCode);

  @override
  String toString() => 'CreateVaultMarketMmMassCancelResponse[orders=$orders, legs=$legs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orders'] = this.orders;
      json[r'legs'] = this.legs;
    return json;
  }

  /// Returns a new [CreateVaultMarketMmMassCancelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketMmMassCancelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orders'), 'Required key "CreateVaultMarketMmMassCancelResponse[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "CreateVaultMarketMmMassCancelResponse[orders]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "CreateVaultMarketMmMassCancelResponse[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "CreateVaultMarketMmMassCancelResponse[legs]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketMmMassCancelResponse(
        orders: num.parse('${json[r'orders']}'),
        legs: num.parse('${json[r'legs']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketMmMassCancelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketMmMassCancelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketMmMassCancelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketMmMassCancelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketMmMassCancelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketMmMassCancelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketMmMassCancelResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketMmMassCancelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketMmMassCancelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketMmMassCancelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orders',
    'legs',
  };
}

