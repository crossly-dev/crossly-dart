//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmCosmeticBuyCbxResponseData {
  /// Returns a new [CreateCosmCosmeticBuyCbxResponseData] instance.
  CreateCosmCosmeticBuyCbxResponseData({
    required this.ownership,
    this.ownerships = const [],
    required this.paidCents,
    required this.paidBaseUnits,
  });

  CreateCosmCosmeticBuyCbxResponseDataOwnership ownership;

  List<CreateCosmCosmeticBuyCbxResponseDataOwnership> ownerships;

  num paidCents;

  String paidBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmCosmeticBuyCbxResponseData &&
    other.ownership == ownership &&
    _deepEquality.equals(other.ownerships, ownerships) &&
    other.paidCents == paidCents &&
    other.paidBaseUnits == paidBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ownership.hashCode) +
    (ownerships.hashCode) +
    (paidCents.hashCode) +
    (paidBaseUnits.hashCode);

  @override
  String toString() => 'CreateCosmCosmeticBuyCbxResponseData[ownership=$ownership, ownerships=$ownerships, paidCents=$paidCents, paidBaseUnits=$paidBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ownership'] = this.ownership;
      json[r'ownerships'] = this.ownerships;
      json[r'paidCents'] = this.paidCents;
      json[r'paidBaseUnits'] = this.paidBaseUnits;
    return json;
  }

  /// Returns a new [CreateCosmCosmeticBuyCbxResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmCosmeticBuyCbxResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ownership'), 'Required key "CreateCosmCosmeticBuyCbxResponseData[ownership]" is missing from JSON.');
        assert(json[r'ownership'] != null, 'Required key "CreateCosmCosmeticBuyCbxResponseData[ownership]" has a null value in JSON.');
        assert(json.containsKey(r'ownerships'), 'Required key "CreateCosmCosmeticBuyCbxResponseData[ownerships]" is missing from JSON.');
        assert(json[r'ownerships'] != null, 'Required key "CreateCosmCosmeticBuyCbxResponseData[ownerships]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "CreateCosmCosmeticBuyCbxResponseData[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "CreateCosmCosmeticBuyCbxResponseData[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidBaseUnits'), 'Required key "CreateCosmCosmeticBuyCbxResponseData[paidBaseUnits]" is missing from JSON.');
        assert(json[r'paidBaseUnits'] != null, 'Required key "CreateCosmCosmeticBuyCbxResponseData[paidBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmCosmeticBuyCbxResponseData(
        ownership: CreateCosmCosmeticBuyCbxResponseDataOwnership.fromJson(json[r'ownership'])!,
        ownerships: CreateCosmCosmeticBuyCbxResponseDataOwnership.listFromJson(json[r'ownerships']),
        paidCents: num.parse('${json[r'paidCents']}'),
        paidBaseUnits: mapValueOfType<String>(json, r'paidBaseUnits')!,
      );
    }
    return null;
  }

  static List<CreateCosmCosmeticBuyCbxResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmCosmeticBuyCbxResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmCosmeticBuyCbxResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmCosmeticBuyCbxResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmCosmeticBuyCbxResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmCosmeticBuyCbxResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmCosmeticBuyCbxResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmCosmeticBuyCbxResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmCosmeticBuyCbxResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmCosmeticBuyCbxResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ownership',
    'ownerships',
    'paidCents',
    'paidBaseUnits',
  };
}

