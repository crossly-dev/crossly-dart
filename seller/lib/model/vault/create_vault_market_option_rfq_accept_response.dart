//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionRfqAcceptResponse {
  /// Returns a new [CreateVaultMarketOptionRfqAcceptResponse] instance.
  CreateVaultMarketOptionRfqAcceptResponse({
    required this.rfqId,
    required this.responseId,
    required this.filledMilli,
    required this.priceCents,
    required this.orderId,
  });

  String rfqId;

  String responseId;

  num filledMilli;

  num priceCents;

  String orderId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionRfqAcceptResponse &&
    other.rfqId == rfqId &&
    other.responseId == responseId &&
    other.filledMilli == filledMilli &&
    other.priceCents == priceCents &&
    other.orderId == orderId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rfqId.hashCode) +
    (responseId.hashCode) +
    (filledMilli.hashCode) +
    (priceCents.hashCode) +
    (orderId.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionRfqAcceptResponse[rfqId=$rfqId, responseId=$responseId, filledMilli=$filledMilli, priceCents=$priceCents, orderId=$orderId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rfqId'] = this.rfqId;
      json[r'responseId'] = this.responseId;
      json[r'filledMilli'] = this.filledMilli;
      json[r'priceCents'] = this.priceCents;
      json[r'orderId'] = this.orderId;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionRfqAcceptResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionRfqAcceptResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rfqId'), 'Required key "CreateVaultMarketOptionRfqAcceptResponse[rfqId]" is missing from JSON.');
        assert(json[r'rfqId'] != null, 'Required key "CreateVaultMarketOptionRfqAcceptResponse[rfqId]" has a null value in JSON.');
        assert(json.containsKey(r'responseId'), 'Required key "CreateVaultMarketOptionRfqAcceptResponse[responseId]" is missing from JSON.');
        assert(json[r'responseId'] != null, 'Required key "CreateVaultMarketOptionRfqAcceptResponse[responseId]" has a null value in JSON.');
        assert(json.containsKey(r'filledMilli'), 'Required key "CreateVaultMarketOptionRfqAcceptResponse[filledMilli]" is missing from JSON.');
        assert(json[r'filledMilli'] != null, 'Required key "CreateVaultMarketOptionRfqAcceptResponse[filledMilli]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketOptionRfqAcceptResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketOptionRfqAcceptResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "CreateVaultMarketOptionRfqAcceptResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateVaultMarketOptionRfqAcceptResponse[orderId]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionRfqAcceptResponse(
        rfqId: mapValueOfType<String>(json, r'rfqId')!,
        responseId: mapValueOfType<String>(json, r'responseId')!,
        filledMilli: num.parse('${json[r'filledMilli']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        orderId: mapValueOfType<String>(json, r'orderId')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionRfqAcceptResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionRfqAcceptResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionRfqAcceptResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionRfqAcceptResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionRfqAcceptResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionRfqAcceptResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionRfqAcceptResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionRfqAcceptResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionRfqAcceptResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionRfqAcceptResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rfqId',
    'responseId',
    'filledMilli',
    'priceCents',
    'orderId',
  };
}

