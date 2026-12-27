//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateRefundResponse {
  /// Returns a new [CreateSandboxSimulateRefundResponse] instance.
  CreateSandboxSimulateRefundResponse({
    required this.refundId,
    required this.amount,
  });

  String refundId;

  num amount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateRefundResponse &&
    other.refundId == refundId &&
    other.amount == amount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refundId.hashCode) +
    (amount.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateRefundResponse[refundId=$refundId, amount=$amount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'refundId'] = this.refundId;
      json[r'amount'] = this.amount;
    return json;
  }

  /// Returns a new [CreateSandboxSimulateRefundResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateRefundResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'refundId'), 'Required key "CreateSandboxSimulateRefundResponse[refundId]" is missing from JSON.');
        assert(json[r'refundId'] != null, 'Required key "CreateSandboxSimulateRefundResponse[refundId]" has a null value in JSON.');
        assert(json.containsKey(r'amount'), 'Required key "CreateSandboxSimulateRefundResponse[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "CreateSandboxSimulateRefundResponse[amount]" has a null value in JSON.');
        return true;
      }());

      return CreateSandboxSimulateRefundResponse(
        refundId: mapValueOfType<String>(json, r'refundId')!,
        amount: num.parse('${json[r'amount']}'),
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateRefundResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxSimulateRefundResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxSimulateRefundResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSandboxSimulateRefundResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateRefundResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSandboxSimulateRefundResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateRefundResponse-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateRefundResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSandboxSimulateRefundResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSandboxSimulateRefundResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'refundId',
    'amount',
  };
}

