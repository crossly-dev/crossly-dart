//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradingOrderPayResponse {
  /// Returns a new [CreateVaultMarketGradingOrderPayResponse] instance.
  CreateVaultMarketGradingOrderPayResponse({
    required this.status,
    this.clientSecret,
    this.paymentIntentId,
  });

  String status;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? clientSecret;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? paymentIntentId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradingOrderPayResponse &&
    other.status == status &&
    other.clientSecret == clientSecret &&
    other.paymentIntentId == paymentIntentId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (paymentIntentId == null ? 0 : paymentIntentId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradingOrderPayResponse[status=$status, clientSecret=$clientSecret, paymentIntentId=$paymentIntentId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
    if (this.paymentIntentId != null) {
      json[r'paymentIntentId'] = this.paymentIntentId;
    } else {
      json[r'paymentIntentId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketGradingOrderPayResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradingOrderPayResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketGradingOrderPayResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketGradingOrderPayResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketGradingOrderPayResponse(
        status: mapValueOfType<String>(json, r'status')!,
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        paymentIntentId: mapValueOfType<String>(json, r'paymentIntentId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradingOrderPayResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradingOrderPayResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradingOrderPayResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketGradingOrderPayResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradingOrderPayResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketGradingOrderPayResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradingOrderPayResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradingOrderPayResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketGradingOrderPayResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketGradingOrderPayResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}

