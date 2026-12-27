//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRentalIdentityStartResponseData {
  /// Returns a new [CreateBuyerRentalIdentityStartResponseData] instance.
  CreateBuyerRentalIdentityStartResponseData({
    this.alreadyVerified,
    this.clientSecret,
    this.url,
    this.verificationId,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? alreadyVerified;

  String? clientSecret;

  String? url;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? verificationId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRentalIdentityStartResponseData &&
    other.alreadyVerified == alreadyVerified &&
    other.clientSecret == clientSecret &&
    other.url == url &&
    other.verificationId == verificationId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (alreadyVerified == null ? 0 : alreadyVerified!.hashCode) +
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (url == null ? 0 : url!.hashCode) +
    (verificationId == null ? 0 : verificationId!.hashCode);

  @override
  String toString() => 'CreateBuyerRentalIdentityStartResponseData[alreadyVerified=$alreadyVerified, clientSecret=$clientSecret, url=$url, verificationId=$verificationId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.alreadyVerified != null) {
      json[r'alreadyVerified'] = this.alreadyVerified;
    } else {
      json[r'alreadyVerified'] = null;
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
    if (this.verificationId != null) {
      json[r'verificationId'] = this.verificationId;
    } else {
      json[r'verificationId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerRentalIdentityStartResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRentalIdentityStartResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerRentalIdentityStartResponseData(
        alreadyVerified: mapValueOfType<bool>(json, r'alreadyVerified'),
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        url: mapValueOfType<String>(json, r'url'),
        verificationId: mapValueOfType<String>(json, r'verificationId'),
      );
    }
    return null;
  }

  static List<CreateBuyerRentalIdentityStartResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerRentalIdentityStartResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerRentalIdentityStartResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerRentalIdentityStartResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRentalIdentityStartResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerRentalIdentityStartResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRentalIdentityStartResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerRentalIdentityStartResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerRentalIdentityStartResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerRentalIdentityStartResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

