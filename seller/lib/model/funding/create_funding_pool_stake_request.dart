//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingPoolStakeRequest {
  /// Returns a new [CreateFundingPoolStakeRequest] instance.
  CreateFundingPoolStakeRequest({
    required this.baseUnits,
    required this.acceptedDisclosure,
    required this.idempotencyKey,
    this.lockupDays,
  });

  String baseUnits;

  bool acceptedDisclosure;

  String idempotencyKey;

  Object? lockupDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingPoolStakeRequest &&
    other.baseUnits == baseUnits &&
    other.acceptedDisclosure == acceptedDisclosure &&
    other.idempotencyKey == idempotencyKey &&
    other.lockupDays == lockupDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (baseUnits.hashCode) +
    (acceptedDisclosure.hashCode) +
    (idempotencyKey.hashCode) +
    (lockupDays == null ? 0 : lockupDays!.hashCode);

  @override
  String toString() => 'CreateFundingPoolStakeRequest[baseUnits=$baseUnits, acceptedDisclosure=$acceptedDisclosure, idempotencyKey=$idempotencyKey, lockupDays=$lockupDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'baseUnits'] = this.baseUnits;
      json[r'acceptedDisclosure'] = this.acceptedDisclosure;
      json[r'idempotencyKey'] = this.idempotencyKey;
    if (this.lockupDays != null) {
      json[r'lockupDays'] = this.lockupDays;
    } else {
      json[r'lockupDays'] = null;
    }
    return json;
  }

  /// Returns a new [CreateFundingPoolStakeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingPoolStakeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateFundingPoolStakeRequest[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateFundingPoolStakeRequest[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'acceptedDisclosure'), 'Required key "CreateFundingPoolStakeRequest[acceptedDisclosure]" is missing from JSON.');
        assert(json[r'acceptedDisclosure'] != null, 'Required key "CreateFundingPoolStakeRequest[acceptedDisclosure]" has a null value in JSON.');
        assert(json.containsKey(r'idempotencyKey'), 'Required key "CreateFundingPoolStakeRequest[idempotencyKey]" is missing from JSON.');
        assert(json[r'idempotencyKey'] != null, 'Required key "CreateFundingPoolStakeRequest[idempotencyKey]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingPoolStakeRequest(
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        acceptedDisclosure: mapValueOfType<bool>(json, r'acceptedDisclosure')!,
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey')!,
        lockupDays: mapValueOfType<Object>(json, r'lockupDays'),
      );
    }
    return null;
  }

  static List<CreateFundingPoolStakeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingPoolStakeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingPoolStakeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingPoolStakeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingPoolStakeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingPoolStakeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingPoolStakeRequest-objects as value to a dart map
  static Map<String, List<CreateFundingPoolStakeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingPoolStakeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingPoolStakeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'baseUnits',
    'acceptedDisclosure',
    'idempotencyKey',
  };
}

