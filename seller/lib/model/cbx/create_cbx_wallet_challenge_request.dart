//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletChallengeRequest {
  /// Returns a new [CreateCbxWalletChallengeRequest] instance.
  CreateCbxWalletChallengeRequest({
    required this.subjectId,
    required this.address,
  });

  String subjectId;

  String address;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxWalletChallengeRequest &&
    other.subjectId == subjectId &&
    other.address == address;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subjectId.hashCode) +
    (address.hashCode);

  @override
  String toString() => 'CreateCbxWalletChallengeRequest[subjectId=$subjectId, address=$address]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = this.subjectId;
      json[r'address'] = this.address;
    return json;
  }

  /// Returns a new [CreateCbxWalletChallengeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletChallengeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subjectId'), 'Required key "CreateCbxWalletChallengeRequest[subjectId]" is missing from JSON.');
        assert(json[r'subjectId'] != null, 'Required key "CreateCbxWalletChallengeRequest[subjectId]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "CreateCbxWalletChallengeRequest[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "CreateCbxWalletChallengeRequest[address]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxWalletChallengeRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId')!,
        address: mapValueOfType<String>(json, r'address')!,
      );
    }
    return null;
  }

  static List<CreateCbxWalletChallengeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxWalletChallengeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxWalletChallengeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxWalletChallengeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletChallengeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxWalletChallengeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletChallengeRequest-objects as value to a dart map
  static Map<String, List<CreateCbxWalletChallengeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxWalletChallengeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxWalletChallengeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subjectId',
    'address',
  };
}

