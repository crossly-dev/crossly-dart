//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLoyaltyRewardRequest {
  /// Returns a new [UpdateLoyaltyRewardRequest] instance.
  UpdateLoyaltyRewardRequest({
    this.rewards = const [],
  });

  List<Object> rewards;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLoyaltyRewardRequest &&
    _deepEquality.equals(other.rewards, rewards);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rewards.hashCode);

  @override
  String toString() => 'UpdateLoyaltyRewardRequest[rewards=$rewards]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rewards'] = this.rewards;
    return json;
  }

  /// Returns a new [UpdateLoyaltyRewardRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLoyaltyRewardRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rewards'), 'Required key "UpdateLoyaltyRewardRequest[rewards]" is missing from JSON.');
        assert(json[r'rewards'] != null, 'Required key "UpdateLoyaltyRewardRequest[rewards]" has a null value in JSON.');
        return true;
      }());

      return UpdateLoyaltyRewardRequest(
        rewards: json[r'rewards'] is Iterable
            ? (json[r'rewards'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateLoyaltyRewardRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLoyaltyRewardRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLoyaltyRewardRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateLoyaltyRewardRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLoyaltyRewardRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateLoyaltyRewardRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateLoyaltyRewardRequest-objects as value to a dart map
  static Map<String, List<UpdateLoyaltyRewardRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateLoyaltyRewardRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateLoyaltyRewardRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rewards',
  };
}

