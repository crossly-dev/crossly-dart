//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLoyaltyProgramInviteResponseData {
  /// Returns a new [CreateLoyaltyProgramInviteResponseData] instance.
  CreateLoyaltyProgramInviteResponseData({
    required this.invited,
  });

  num invited;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLoyaltyProgramInviteResponseData &&
    other.invited == invited;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (invited.hashCode);

  @override
  String toString() => 'CreateLoyaltyProgramInviteResponseData[invited=$invited]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'invited'] = this.invited;
    return json;
  }

  /// Returns a new [CreateLoyaltyProgramInviteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLoyaltyProgramInviteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'invited'), 'Required key "CreateLoyaltyProgramInviteResponseData[invited]" is missing from JSON.');
        assert(json[r'invited'] != null, 'Required key "CreateLoyaltyProgramInviteResponseData[invited]" has a null value in JSON.');
        return true;
      }());

      return CreateLoyaltyProgramInviteResponseData(
        invited: num.parse('${json[r'invited']}'),
      );
    }
    return null;
  }

  static List<CreateLoyaltyProgramInviteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLoyaltyProgramInviteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLoyaltyProgramInviteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLoyaltyProgramInviteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateLoyaltyProgramInviteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLoyaltyProgramInviteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLoyaltyProgramInviteResponseData-objects as value to a dart map
  static Map<String, List<CreateLoyaltyProgramInviteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLoyaltyProgramInviteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLoyaltyProgramInviteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'invited',
  };
}

