//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerWishlistInviteResponseData {
  /// Returns a new [CreateBuyerWishlistInviteResponseData] instance.
  CreateBuyerWishlistInviteResponseData({
    required this.token,
    required this.url,
    required this.expiresAt,
  });

  String token;

  String url;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerWishlistInviteResponseData &&
    other.token == token &&
    other.url == url &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (token.hashCode) +
    (url.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreateBuyerWishlistInviteResponseData[token=$token, url=$url, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'token'] = this.token;
      json[r'url'] = this.url;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreateBuyerWishlistInviteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerWishlistInviteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'token'), 'Required key "CreateBuyerWishlistInviteResponseData[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "CreateBuyerWishlistInviteResponseData[token]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "CreateBuyerWishlistInviteResponseData[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateBuyerWishlistInviteResponseData[url]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateBuyerWishlistInviteResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateBuyerWishlistInviteResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerWishlistInviteResponseData(
        token: mapValueOfType<String>(json, r'token')!,
        url: mapValueOfType<String>(json, r'url')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<CreateBuyerWishlistInviteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerWishlistInviteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerWishlistInviteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerWishlistInviteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerWishlistInviteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerWishlistInviteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerWishlistInviteResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerWishlistInviteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerWishlistInviteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerWishlistInviteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'token',
    'url',
    'expiresAt',
  };
}

