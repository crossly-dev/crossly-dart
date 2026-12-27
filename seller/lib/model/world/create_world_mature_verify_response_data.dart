//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldMatureVerifyResponseData {
  /// Returns a new [CreateWorldMatureVerifyResponseData] instance.
  CreateWorldMatureVerifyResponseData({
    required this.alreadyVerified,
    this.verificationId,
    this.clientSecret,
    this.url,
  });

  bool alreadyVerified;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? verificationId;

  String? clientSecret;

  String? url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldMatureVerifyResponseData &&
    other.alreadyVerified == alreadyVerified &&
    other.verificationId == verificationId &&
    other.clientSecret == clientSecret &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (alreadyVerified.hashCode) +
    (verificationId == null ? 0 : verificationId!.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (url == null ? 0 : url!.hashCode);

  @override
  String toString() => 'CreateWorldMatureVerifyResponseData[alreadyVerified=$alreadyVerified, verificationId=$verificationId, clientSecret=$clientSecret, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'alreadyVerified'] = this.alreadyVerified;
    if (this.verificationId != null) {
      json[r'verificationId'] = this.verificationId;
    } else {
      json[r'verificationId'] = null;
    }
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldMatureVerifyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldMatureVerifyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'alreadyVerified'), 'Required key "CreateWorldMatureVerifyResponseData[alreadyVerified]" is missing from JSON.');
        assert(json[r'alreadyVerified'] != null, 'Required key "CreateWorldMatureVerifyResponseData[alreadyVerified]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldMatureVerifyResponseData(
        alreadyVerified: mapValueOfType<bool>(json, r'alreadyVerified')!,
        verificationId: mapValueOfType<String>(json, r'verificationId'),
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        url: mapValueOfType<String>(json, r'url'),
      );
    }
    return null;
  }

  static List<CreateWorldMatureVerifyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldMatureVerifyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldMatureVerifyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldMatureVerifyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldMatureVerifyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldMatureVerifyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldMatureVerifyResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldMatureVerifyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldMatureVerifyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldMatureVerifyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'alreadyVerified',
  };
}

