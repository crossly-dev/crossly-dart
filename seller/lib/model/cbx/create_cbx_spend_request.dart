//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSpendRequest {
  /// Returns a new [CreateCbxSpendRequest] instance.
  CreateCbxSpendRequest({
    required this.subjectId,
    required this.baseUnits,
    required this.crosslyFeeCentsOnOrder,
    required this.externalId,
    this.centsPerToken,
  });

  String subjectId;

  /// Gross tokens the user is spending, base units as a string.
  Object? baseUnits;

  /// Your fee on this order, in cents. The margin the skim comes out of and is capped against.
  num crosslyFeeCentsOnOrder;

  /// Your order id. Makes a retried checkout a no-op.
  String externalId;

  /// Override the oracle spot. Normally omit.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? centsPerToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSpendRequest &&
    other.subjectId == subjectId &&
    other.baseUnits == baseUnits &&
    other.crosslyFeeCentsOnOrder == crosslyFeeCentsOnOrder &&
    other.externalId == externalId &&
    other.centsPerToken == centsPerToken;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (baseUnits == null ? 0 : baseUnits!.hashCode) +
    (crosslyFeeCentsOnOrder.hashCode) +
    (externalId.hashCode) +
    (centsPerToken == null ? 0 : centsPerToken!.hashCode);

  @override
  String toString() => 'CreateCbxSpendRequest[subjectId=$subjectId, baseUnits=$baseUnits, crosslyFeeCentsOnOrder=$crosslyFeeCentsOnOrder, externalId=$externalId, centsPerToken=$centsPerToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
    if (this.baseUnits != null) {
      json[r'baseUnits'] = this.baseUnits;
    } else {
      json[r'baseUnits'] = null;
    }
      json[r'crosslyFeeCentsOnOrder'] = this.crosslyFeeCentsOnOrder;
      json[r'externalId'] = this.externalId;
    if (this.centsPerToken != null) {
      json[r'centsPerToken'] = this.centsPerToken;
    } else {
      json[r'centsPerToken'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxSpendRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSpendRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCbxSpendRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCbxSpendRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxSpendRequest[baseUnits]" is missing from JSON.');
        assert(json.containsKey(r'crosslyFeeCentsOnOrder'), 'Required key "CreateCbxSpendRequest[crosslyFeeCentsOnOrder]" is missing from JSON.');
        assert(json[r'crosslyFeeCentsOnOrder'] != null, 'Required key "CreateCbxSpendRequest[crosslyFeeCentsOnOrder]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "CreateCbxSpendRequest[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreateCbxSpendRequest[externalId]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxSpendRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        baseUnits: mapValueOfType<Object>(json, r'baseUnits'),
        crosslyFeeCentsOnOrder: num.parse('${json[r'crosslyFeeCentsOnOrder']}'),
        externalId: mapValueOfType<String>(json, r'externalId')!,
        centsPerToken: json[r'centsPerToken'] == null
            ? null
            : num.parse('${json[r'centsPerToken']}'),
      );
    }
    return null;
  }

  static List<CreateCbxSpendRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSpendRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSpendRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSpendRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSpendRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSpendRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSpendRequest-objects as value to a dart map
  static Map<String, List<CreateCbxSpendRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSpendRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSpendRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'baseUnits',
    'crosslyFeeCentsOnOrder',
    'externalId',
  };
}

