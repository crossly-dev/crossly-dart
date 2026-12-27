//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldContestJoinResponseDataPayment {
  /// Returns a new [CreateWorldContestJoinResponseDataPayment] instance.
  CreateWorldContestJoinResponseDataPayment({
    this.clientSecret,
  });

  String? clientSecret;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldContestJoinResponseDataPayment &&
    other.clientSecret == clientSecret;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clientSecret == null ? 0 : clientSecret!.hashCode);

  @override
  String toString() => 'CreateWorldContestJoinResponseDataPayment[clientSecret=$clientSecret]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldContestJoinResponseDataPayment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldContestJoinResponseDataPayment? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldContestJoinResponseDataPayment(
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
      );
    }
    return null;
  }

  static List<CreateWorldContestJoinResponseDataPayment> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldContestJoinResponseDataPayment>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldContestJoinResponseDataPayment.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldContestJoinResponseDataPayment> mapFromJson(dynamic json) {
    final map = <String, CreateWorldContestJoinResponseDataPayment>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldContestJoinResponseDataPayment.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldContestJoinResponseDataPayment-objects as value to a dart map
  static Map<String, List<CreateWorldContestJoinResponseDataPayment>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldContestJoinResponseDataPayment>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldContestJoinResponseDataPayment.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

