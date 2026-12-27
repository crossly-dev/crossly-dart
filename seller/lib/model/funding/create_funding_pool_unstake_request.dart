//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingPoolUnstakeRequest {
  /// Returns a new [CreateFundingPoolUnstakeRequest] instance.
  CreateFundingPoolUnstakeRequest({
    required this.shares,
    required this.idempotencyKey,
  });

  String shares;

  String idempotencyKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingPoolUnstakeRequest &&
    other.shares == shares &&
    other.idempotencyKey == idempotencyKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shares.hashCode) +
    (idempotencyKey.hashCode);

  @override
  String toString() => 'CreateFundingPoolUnstakeRequest[shares=$shares, idempotencyKey=$idempotencyKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shares'] = this.shares;
      json[r'idempotencyKey'] = this.idempotencyKey;
    return json;
  }

  /// Returns a new [CreateFundingPoolUnstakeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingPoolUnstakeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shares'), 'Required key "CreateFundingPoolUnstakeRequest[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "CreateFundingPoolUnstakeRequest[shares]" has a null value in JSON.');
        assert(json.containsKey(r'idempotencyKey'), 'Required key "CreateFundingPoolUnstakeRequest[idempotencyKey]" is missing from JSON.');
        assert(json[r'idempotencyKey'] != null, 'Required key "CreateFundingPoolUnstakeRequest[idempotencyKey]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingPoolUnstakeRequest(
        shares: mapValueOfType<String>(json, r'shares')!,
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey')!,
      );
    }
    return null;
  }

  static List<CreateFundingPoolUnstakeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingPoolUnstakeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingPoolUnstakeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingPoolUnstakeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingPoolUnstakeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingPoolUnstakeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingPoolUnstakeRequest-objects as value to a dart map
  static Map<String, List<CreateFundingPoolUnstakeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingPoolUnstakeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingPoolUnstakeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shares',
    'idempotencyKey',
  };
}

