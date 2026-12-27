//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketJointTradeCancelResponse {
  /// Returns a new [CreateVaultMarketJointTradeCancelResponse] instance.
  CreateVaultMarketJointTradeCancelResponse({
    required this.tradeId,
    required this.order,
  });

  String tradeId;

  CreateVaultMarketProOrderResponse order;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketJointTradeCancelResponse &&
    other.tradeId == tradeId &&
    other.order == order;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tradeId.hashCode) +
    (order.hashCode);

  @override
  String toString() => 'CreateVaultMarketJointTradeCancelResponse[tradeId=$tradeId, order=$order]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tradeId'] = this.tradeId;
      json[r'order'] = this.order;
    return json;
  }

  /// Returns a new [CreateVaultMarketJointTradeCancelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketJointTradeCancelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tradeId'), 'Required key "CreateVaultMarketJointTradeCancelResponse[tradeId]" is missing from JSON.');
        assert(json[r'tradeId'] != null, 'Required key "CreateVaultMarketJointTradeCancelResponse[tradeId]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "CreateVaultMarketJointTradeCancelResponse[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateVaultMarketJointTradeCancelResponse[order]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketJointTradeCancelResponse(
        tradeId: mapValueOfType<String>(json, r'tradeId')!,
        order: CreateVaultMarketProOrderResponse.fromJson(json[r'order'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketJointTradeCancelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointTradeCancelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointTradeCancelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketJointTradeCancelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketJointTradeCancelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketJointTradeCancelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketJointTradeCancelResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketJointTradeCancelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketJointTradeCancelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketJointTradeCancelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tradeId',
    'order',
  };
}

