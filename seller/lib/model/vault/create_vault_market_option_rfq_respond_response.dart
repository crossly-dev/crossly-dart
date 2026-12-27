//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionRfqRespondResponse {
  /// Returns a new [CreateVaultMarketOptionRfqRespondResponse] instance.
  CreateVaultMarketOptionRfqRespondResponse({
    required this.id,
    required this.rfqId,
    required this.priceCents,
    required this.firmUntil,
  });

  String id;

  String rfqId;

  num priceCents;

  String firmUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionRfqRespondResponse &&
    other.id == id &&
    other.rfqId == rfqId &&
    other.priceCents == priceCents &&
    other.firmUntil == firmUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (rfqId.hashCode) +
    (priceCents.hashCode) +
    (firmUntil.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionRfqRespondResponse[id=$id, rfqId=$rfqId, priceCents=$priceCents, firmUntil=$firmUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'rfqId'] = this.rfqId;
      json[r'priceCents'] = this.priceCents;
      json[r'firmUntil'] = this.firmUntil;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionRfqRespondResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionRfqRespondResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketOptionRfqRespondResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketOptionRfqRespondResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'rfqId'), 'Required key "CreateVaultMarketOptionRfqRespondResponse[rfqId]" is missing from JSON.');
        assert(json[r'rfqId'] != null, 'Required key "CreateVaultMarketOptionRfqRespondResponse[rfqId]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketOptionRfqRespondResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketOptionRfqRespondResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'firmUntil'), 'Required key "CreateVaultMarketOptionRfqRespondResponse[firmUntil]" is missing from JSON.');
        assert(json[r'firmUntil'] != null, 'Required key "CreateVaultMarketOptionRfqRespondResponse[firmUntil]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionRfqRespondResponse(
        id: mapValueOfType<String>(json, r'id')!,
        rfqId: mapValueOfType<String>(json, r'rfqId')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        firmUntil: mapValueOfType<String>(json, r'firmUntil')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionRfqRespondResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionRfqRespondResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionRfqRespondResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionRfqRespondResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionRfqRespondResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionRfqRespondResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionRfqRespondResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionRfqRespondResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionRfqRespondResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionRfqRespondResponse.listFromJson(entry.value, growable: growable,);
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
  };
}

