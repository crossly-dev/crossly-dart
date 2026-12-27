//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionComboRfqAcceptResponse {
  /// Returns a new [CreateVaultMarketOptionComboRfqAcceptResponse] instance.
  CreateVaultMarketOptionComboRfqAcceptResponse({
    required this.rfqId,
    required this.responseId,
    required this.filledMilli,
    required this.priceCents,
    required this.comboId,
  });

  String rfqId;

  String responseId;

  num filledMilli;

  num priceCents;

  String comboId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionComboRfqAcceptResponse &&
    other.rfqId == rfqId &&
    other.responseId == responseId &&
    other.filledMilli == filledMilli &&
    other.priceCents == priceCents &&
    other.comboId == comboId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rfqId.hashCode) +
    (responseId.hashCode) +
    (filledMilli.hashCode) +
    (priceCents.hashCode) +
    (comboId.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionComboRfqAcceptResponse[rfqId=$rfqId, responseId=$responseId, filledMilli=$filledMilli, priceCents=$priceCents, comboId=$comboId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rfqId'] = this.rfqId;
      json[r'responseId'] = this.responseId;
      json[r'filledMilli'] = this.filledMilli;
      json[r'priceCents'] = this.priceCents;
      json[r'comboId'] = this.comboId;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionComboRfqAcceptResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionComboRfqAcceptResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rfqId'), 'Required key "CreateVaultMarketOptionComboRfqAcceptResponse[rfqId]" is missing from JSON.');
        assert(json[r'rfqId'] != null, 'Required key "CreateVaultMarketOptionComboRfqAcceptResponse[rfqId]" has a null value in JSON.');
        assert(json.containsKey(r'responseId'), 'Required key "CreateVaultMarketOptionComboRfqAcceptResponse[responseId]" is missing from JSON.');
        assert(json[r'responseId'] != null, 'Required key "CreateVaultMarketOptionComboRfqAcceptResponse[responseId]" has a null value in JSON.');
        assert(json.containsKey(r'filledMilli'), 'Required key "CreateVaultMarketOptionComboRfqAcceptResponse[filledMilli]" is missing from JSON.');
        assert(json[r'filledMilli'] != null, 'Required key "CreateVaultMarketOptionComboRfqAcceptResponse[filledMilli]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketOptionComboRfqAcceptResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketOptionComboRfqAcceptResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'comboId'), 'Required key "CreateVaultMarketOptionComboRfqAcceptResponse[comboId]" is missing from JSON.');
        assert(json[r'comboId'] != null, 'Required key "CreateVaultMarketOptionComboRfqAcceptResponse[comboId]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionComboRfqAcceptResponse(
        rfqId: mapValueOfType<String>(json, r'rfqId')!,
        responseId: mapValueOfType<String>(json, r'responseId')!,
        filledMilli: num.parse('${json[r'filledMilli']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        comboId: mapValueOfType<String>(json, r'comboId')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionComboRfqAcceptResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionComboRfqAcceptResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionComboRfqAcceptResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionComboRfqAcceptResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionComboRfqAcceptResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionComboRfqAcceptResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionComboRfqAcceptResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionComboRfqAcceptResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionComboRfqAcceptResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionComboRfqAcceptResponse.listFromJson(entry.value, growable: growable,);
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
    'comboId',
  };
}

