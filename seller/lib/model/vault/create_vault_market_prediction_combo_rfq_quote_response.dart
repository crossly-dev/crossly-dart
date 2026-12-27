//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionComboRfqQuoteResponse {
  /// Returns a new [CreateVaultMarketPredictionComboRfqQuoteResponse] instance.
  CreateVaultMarketPredictionComboRfqQuoteResponse({
    required this.id,
    required this.rfqId,
    required this.priceCents,
    required this.firmUntil,
    required this.status,
  });

  String id;

  String rfqId;

  num priceCents;

  String firmUntil;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionComboRfqQuoteResponse &&
    other.id == id &&
    other.rfqId == rfqId &&
    other.priceCents == priceCents &&
    other.firmUntil == firmUntil &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (rfqId.hashCode) +
    (priceCents.hashCode) +
    (firmUntil.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionComboRfqQuoteResponse[id=$id, rfqId=$rfqId, priceCents=$priceCents, firmUntil=$firmUntil, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'rfqId'] = this.rfqId;
      json[r'priceCents'] = this.priceCents;
      json[r'firmUntil'] = this.firmUntil;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionComboRfqQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionComboRfqQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketPredictionComboRfqQuoteResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketPredictionComboRfqQuoteResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'rfqId'), 'Required key "CreateVaultMarketPredictionComboRfqQuoteResponse[rfqId]" is missing from JSON.');
        assert(json[r'rfqId'] != null, 'Required key "CreateVaultMarketPredictionComboRfqQuoteResponse[rfqId]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketPredictionComboRfqQuoteResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketPredictionComboRfqQuoteResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'firmUntil'), 'Required key "CreateVaultMarketPredictionComboRfqQuoteResponse[firmUntil]" is missing from JSON.');
        assert(json[r'firmUntil'] != null, 'Required key "CreateVaultMarketPredictionComboRfqQuoteResponse[firmUntil]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketPredictionComboRfqQuoteResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketPredictionComboRfqQuoteResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionComboRfqQuoteResponse(
        id: mapValueOfType<String>(json, r'id')!,
        rfqId: mapValueOfType<String>(json, r'rfqId')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        firmUntil: mapValueOfType<String>(json, r'firmUntil')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionComboRfqQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionComboRfqQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionComboRfqQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionComboRfqQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionComboRfqQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionComboRfqQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionComboRfqQuoteResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionComboRfqQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionComboRfqQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionComboRfqQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'rfqId',
    'priceCents',
    'firmUntil',
    'status',
  };
}

