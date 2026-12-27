//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketIdentityStartResponse {
  /// Returns a new [CreateVaultMarketIdentityStartResponse] instance.
  CreateVaultMarketIdentityStartResponse({
    this.alreadyVerified,
    this.url,
    this.clientSecret,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? alreadyVerified;

  String? url;

  String? clientSecret;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketIdentityStartResponse &&
    other.alreadyVerified == alreadyVerified &&
    other.url == url &&
    other.clientSecret == clientSecret;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (alreadyVerified == null ? 0 : alreadyVerified!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode);

  @override
  String toString() => 'CreateVaultMarketIdentityStartResponse[alreadyVerified=$alreadyVerified, url=$url, clientSecret=$clientSecret]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.alreadyVerified != null) {
      json[r'alreadyVerified'] = this.alreadyVerified;
    } else {
      json[r'alreadyVerified'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketIdentityStartResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketIdentityStartResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateVaultMarketIdentityStartResponse(
        alreadyVerified: mapValueOfType<bool>(json, r'alreadyVerified'),
        url: mapValueOfType<String>(json, r'url'),
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketIdentityStartResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketIdentityStartResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketIdentityStartResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketIdentityStartResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketIdentityStartResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketIdentityStartResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketIdentityStartResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketIdentityStartResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketIdentityStartResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketIdentityStartResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

