//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionRunPurchaseResponse {
  /// Returns a new [CreateProductionRunPurchaseResponse] instance.
  CreateProductionRunPurchaseResponse({
    required this.unitId,
    required this.editionNumber,
    required this.priceCents,
    required this.soldToHolder,
  });

  String unitId;

  num editionNumber;

  num priceCents;

  bool soldToHolder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionRunPurchaseResponse &&
    other.unitId == unitId &&
    other.editionNumber == editionNumber &&
    other.priceCents == priceCents &&
    other.soldToHolder == soldToHolder;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unitId.hashCode) +
    (editionNumber.hashCode) +
    (priceCents.hashCode) +
    (soldToHolder.hashCode);

  @override
  String toString() => 'CreateProductionRunPurchaseResponse[unitId=$unitId, editionNumber=$editionNumber, priceCents=$priceCents, soldToHolder=$soldToHolder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitId'] = this.unitId;
      json[r'editionNumber'] = this.editionNumber;
      json[r'priceCents'] = this.priceCents;
      json[r'soldToHolder'] = this.soldToHolder;
    return json;
  }

  /// Returns a new [CreateProductionRunPurchaseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionRunPurchaseResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unitId'), 'Required key "CreateProductionRunPurchaseResponse[unitId]" is missing from JSON.');
        assert(json[r'unitId'] != null, 'Required key "CreateProductionRunPurchaseResponse[unitId]" has a null value in JSON.');
        assert(json.containsKey(r'editionNumber'), 'Required key "CreateProductionRunPurchaseResponse[editionNumber]" is missing from JSON.');
        assert(json[r'editionNumber'] != null, 'Required key "CreateProductionRunPurchaseResponse[editionNumber]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateProductionRunPurchaseResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateProductionRunPurchaseResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'soldToHolder'), 'Required key "CreateProductionRunPurchaseResponse[soldToHolder]" is missing from JSON.');
        assert(json[r'soldToHolder'] != null, 'Required key "CreateProductionRunPurchaseResponse[soldToHolder]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionRunPurchaseResponse(
        unitId: mapValueOfType<String>(json, r'unitId')!,
        editionNumber: num.parse('${json[r'editionNumber']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        soldToHolder: mapValueOfType<bool>(json, r'soldToHolder')!,
      );
    }
    return null;
  }

  static List<CreateProductionRunPurchaseResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionRunPurchaseResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionRunPurchaseResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionRunPurchaseResponse> mapFromJson(dynamic json) {
    final map = <String, CreateProductionRunPurchaseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionRunPurchaseResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionRunPurchaseResponse-objects as value to a dart map
  static Map<String, List<CreateProductionRunPurchaseResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionRunPurchaseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionRunPurchaseResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unitId',
    'editionNumber',
    'priceCents',
    'soldToHolder',
  };
}

