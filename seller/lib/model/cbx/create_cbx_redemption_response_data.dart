//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxRedemptionResponseData {
  /// Returns a new [CreateCbxRedemptionResponseData] instance.
  CreateCbxRedemptionResponseData({
    required this.redemptionId,
    required this.duplicate,
    required this.baseUnits,
    required this.chargedCents,
    required this.discountBps,
  });

  String redemptionId;

  bool duplicate;

  String baseUnits;

  num chargedCents;

  num discountBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxRedemptionResponseData &&
    other.redemptionId == redemptionId &&
    other.duplicate == duplicate &&
    other.baseUnits == baseUnits &&
    other.chargedCents == chargedCents &&
    other.discountBps == discountBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (redemptionId.hashCode) +
    (duplicate.hashCode) +
    (baseUnits.hashCode) +
    (chargedCents.hashCode) +
    (discountBps.hashCode);

  @override
  String toString() => 'CreateCbxRedemptionResponseData[redemptionId=$redemptionId, duplicate=$duplicate, baseUnits=$baseUnits, chargedCents=$chargedCents, discountBps=$discountBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'redemptionId'] = this.redemptionId;
      json[r'duplicate'] = this.duplicate;
      json[r'baseUnits'] = this.baseUnits;
      json[r'chargedCents'] = this.chargedCents;
      json[r'discountBps'] = this.discountBps;
    return json;
  }

  /// Returns a new [CreateCbxRedemptionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxRedemptionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'redemptionId'), 'Required key "CreateCbxRedemptionResponseData[redemptionId]" is missing from JSON.');
        assert(json[r'redemptionId'] != null, 'Required key "CreateCbxRedemptionResponseData[redemptionId]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateCbxRedemptionResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateCbxRedemptionResponseData[duplicate]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxRedemptionResponseData[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateCbxRedemptionResponseData[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'chargedCents'), 'Required key "CreateCbxRedemptionResponseData[chargedCents]" is missing from JSON.');
        assert(json[r'chargedCents'] != null, 'Required key "CreateCbxRedemptionResponseData[chargedCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountBps'), 'Required key "CreateCbxRedemptionResponseData[discountBps]" is missing from JSON.');
        assert(json[r'discountBps'] != null, 'Required key "CreateCbxRedemptionResponseData[discountBps]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxRedemptionResponseData(
        redemptionId: mapValueOfType<String>(json, r'redemptionId')!,
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        chargedCents: num.parse('${json[r'chargedCents']}'),
        discountBps: num.parse('${json[r'discountBps']}'),
      );
    }
    return null;
  }

  static List<CreateCbxRedemptionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxRedemptionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxRedemptionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxRedemptionResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxRedemptionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxRedemptionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxRedemptionResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxRedemptionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxRedemptionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxRedemptionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'redemptionId',
    'duplicate',
    'baseUnits',
    'chargedCents',
    'discountBps',
  };
}

