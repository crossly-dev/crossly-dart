//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAdCreditSpendRequest {
  /// Returns a new [CreateCbxAdCreditSpendRequest] instance.
  CreateCbxAdCreditSpendRequest({
    required this.cents,
    required this.externalId,
    this.memo,
  });

  num cents;

  String externalId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? memo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAdCreditSpendRequest &&
    other.cents == cents &&
    other.externalId == externalId &&
    other.memo == memo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cents.hashCode) +
    (externalId.hashCode) +
    (memo == null ? 0 : memo!.hashCode);

  @override
  String toString() => 'CreateCbxAdCreditSpendRequest[cents=$cents, externalId=$externalId, memo=$memo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cents'] = this.cents;
      json[r'externalId'] = this.externalId;
    if (this.memo != null) {
      json[r'memo'] = this.memo;
    } else {
      json[r'memo'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxAdCreditSpendRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAdCreditSpendRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cents'), 'Required key "CreateCbxAdCreditSpendRequest[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateCbxAdCreditSpendRequest[cents]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "CreateCbxAdCreditSpendRequest[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreateCbxAdCreditSpendRequest[externalId]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxAdCreditSpendRequest(
        cents: num.parse('${json[r'cents']}'),
        externalId: mapValueOfType<String>(json, r'externalId')!,
        memo: mapValueOfType<String>(json, r'memo'),
      );
    }
    return null;
  }

  static List<CreateCbxAdCreditSpendRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAdCreditSpendRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAdCreditSpendRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxAdCreditSpendRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAdCreditSpendRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxAdCreditSpendRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAdCreditSpendRequest-objects as value to a dart map
  static Map<String, List<CreateCbxAdCreditSpendRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxAdCreditSpendRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxAdCreditSpendRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cents',
    'externalId',
  };
}

