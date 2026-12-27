//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMeResponse {
  /// Returns a new [GetMeResponse] instance.
  GetMeResponse({
    this.userId,
    this.email,
    this.displayName,
    this.subscriptionTier,
    this.subscriptionStatus,
    this.patPrefix,
    this.scopes = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? userId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? email;

  String? displayName;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? subscriptionTier;

  String? subscriptionStatus;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? patPrefix;

  List<String> scopes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMeResponse &&
    other.userId == userId &&
    other.email == email &&
    other.displayName == displayName &&
    other.subscriptionTier == subscriptionTier &&
    other.subscriptionStatus == subscriptionStatus &&
    other.patPrefix == patPrefix &&
    _deepEquality.equals(other.scopes, scopes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId == null ? 0 : userId!.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (subscriptionTier == null ? 0 : subscriptionTier!.hashCode) +
    (subscriptionStatus == null ? 0 : subscriptionStatus!.hashCode) +
    (patPrefix == null ? 0 : patPrefix!.hashCode) +
    (scopes.hashCode);

  @override
  String toString() => 'GetMeResponse[userId=$userId, email=$email, displayName=$displayName, subscriptionTier=$subscriptionTier, subscriptionStatus=$subscriptionStatus, patPrefix=$patPrefix, scopes=$scopes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.subscriptionTier != null) {
      json[r'subscriptionTier'] = this.subscriptionTier;
    } else {
      json[r'subscriptionTier'] = null;
    }
    if (this.subscriptionStatus != null) {
      json[r'subscriptionStatus'] = this.subscriptionStatus;
    } else {
      json[r'subscriptionStatus'] = null;
    }
    if (this.patPrefix != null) {
      json[r'patPrefix'] = this.patPrefix;
    } else {
      json[r'patPrefix'] = null;
    }
      json[r'scopes'] = this.scopes;
    return json;
  }

  /// Returns a new [GetMeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetMeResponse(
        userId: mapValueOfType<String>(json, r'userId'),
        email: mapValueOfType<String>(json, r'email'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        subscriptionTier: mapValueOfType<String>(json, r'subscriptionTier'),
        subscriptionStatus: mapValueOfType<String>(json, r'subscriptionStatus'),
        patPrefix: mapValueOfType<String>(json, r'patPrefix'),
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetMeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMeResponse> mapFromJson(dynamic json) {
    final map = <String, GetMeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMeResponse-objects as value to a dart map
  static Map<String, List<GetMeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

