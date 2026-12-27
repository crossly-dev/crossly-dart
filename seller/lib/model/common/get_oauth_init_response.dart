//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOauthInitResponse {
  /// Returns a new [GetOauthInitResponse] instance.
  GetOauthInitResponse({
    this.url,
    this.oneShot,
    this.status,
    this.connectWith,
    this.docsUrl,
    this.message,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? url;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? oneShot;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? status;

  /// Where the keys go: a v1 route (cardnexus) or the dashboard's connect dialog.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? connectWith;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? docsUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOauthInitResponse &&
    other.url == url &&
    other.oneShot == oneShot &&
    other.status == status &&
    other.connectWith == connectWith &&
    other.docsUrl == docsUrl &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url == null ? 0 : url!.hashCode) +
    (oneShot == null ? 0 : oneShot!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (connectWith == null ? 0 : connectWith!.hashCode) +
    (docsUrl == null ? 0 : docsUrl!.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'GetOauthInitResponse[url=$url, oneShot=$oneShot, status=$status, connectWith=$connectWith, docsUrl=$docsUrl, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    if (this.oneShot != null) {
      json[r'oneShot'] = this.oneShot;
    } else {
      json[r'oneShot'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.connectWith != null) {
      json[r'connectWith'] = this.connectWith;
    } else {
      json[r'connectWith'] = null;
    }
    if (this.docsUrl != null) {
      json[r'docsUrl'] = this.docsUrl;
    } else {
      json[r'docsUrl'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [GetOauthInitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOauthInitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetOauthInitResponse(
        url: mapValueOfType<String>(json, r'url'),
        oneShot: mapValueOfType<bool>(json, r'oneShot'),
        status: mapValueOfType<String>(json, r'status'),
        connectWith: mapValueOfType<String>(json, r'connectWith'),
        docsUrl: mapValueOfType<String>(json, r'docsUrl'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<GetOauthInitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOauthInitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOauthInitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOauthInitResponse> mapFromJson(dynamic json) {
    final map = <String, GetOauthInitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOauthInitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOauthInitResponse-objects as value to a dart map
  static Map<String, List<GetOauthInitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOauthInitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOauthInitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

