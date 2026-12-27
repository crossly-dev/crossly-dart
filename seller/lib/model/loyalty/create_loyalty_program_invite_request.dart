//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLoyaltyProgramInviteRequest {
  /// Returns a new [CreateLoyaltyProgramInviteRequest] instance.
  CreateLoyaltyProgramInviteRequest({
    this.buyerUserIds = const [],
  });

  List<String> buyerUserIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLoyaltyProgramInviteRequest &&
    _deepEquality.equals(other.buyerUserIds, buyerUserIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyerUserIds.hashCode);

  @override
  String toString() => 'CreateLoyaltyProgramInviteRequest[buyerUserIds=$buyerUserIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buyerUserIds'] = this.buyerUserIds;
    return json;
  }

  /// Returns a new [CreateLoyaltyProgramInviteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLoyaltyProgramInviteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buyerUserIds'), 'Required key "CreateLoyaltyProgramInviteRequest[buyerUserIds]" is missing from JSON.');
        assert(json[r'buyerUserIds'] != null, 'Required key "CreateLoyaltyProgramInviteRequest[buyerUserIds]" has a null value in JSON.');
        return true;
      }());

      return CreateLoyaltyProgramInviteRequest(
        buyerUserIds: json[r'buyerUserIds'] is Iterable
            ? (json[r'buyerUserIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateLoyaltyProgramInviteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLoyaltyProgramInviteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLoyaltyProgramInviteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLoyaltyProgramInviteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLoyaltyProgramInviteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLoyaltyProgramInviteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLoyaltyProgramInviteRequest-objects as value to a dart map
  static Map<String, List<CreateLoyaltyProgramInviteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLoyaltyProgramInviteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLoyaltyProgramInviteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buyerUserIds',
  };
}

