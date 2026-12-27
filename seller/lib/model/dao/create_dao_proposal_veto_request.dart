//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalVetoRequest {
  /// Returns a new [CreateDaoProposalVetoRequest] instance.
  CreateDaoProposalVetoRequest({
    required this.reason,
    required this.vetoedByUserId,
  });

  String reason;

  String vetoedByUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalVetoRequest &&
    other.reason == reason &&
    other.vetoedByUserId == vetoedByUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason.hashCode) +
    (vetoedByUserId.hashCode);

  @override
  String toString() => 'CreateDaoProposalVetoRequest[reason=$reason, vetoedByUserId=$vetoedByUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = this.reason;
      json[r'vetoedByUserId'] = this.vetoedByUserId;
    return json;
  }

  /// Returns a new [CreateDaoProposalVetoRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalVetoRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reason'), 'Required key "CreateDaoProposalVetoRequest[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateDaoProposalVetoRequest[reason]" has a null value in JSON.');
        assert(json.containsKey(r'vetoedByUserId'), 'Required key "CreateDaoProposalVetoRequest[vetoedByUserId]" is missing from JSON.');
        assert(json[r'vetoedByUserId'] != null, 'Required key "CreateDaoProposalVetoRequest[vetoedByUserId]" has a null value in JSON.');
        return true;
      }());

      return CreateDaoProposalVetoRequest(
        reason: mapValueOfType<String>(json, r'reason')!,
        vetoedByUserId: mapValueOfType<String>(json, r'vetoedByUserId')!,
      );
    }
    return null;
  }

  static List<CreateDaoProposalVetoRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalVetoRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalVetoRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDaoProposalVetoRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalVetoRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDaoProposalVetoRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalVetoRequest-objects as value to a dart map
  static Map<String, List<CreateDaoProposalVetoRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDaoProposalVetoRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDaoProposalVetoRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reason',
    'vetoedByUserId',
  };
}

