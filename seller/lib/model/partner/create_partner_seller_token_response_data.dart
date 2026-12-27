//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePartnerSellerTokenResponseData {
  /// Returns a new [CreatePartnerSellerTokenResponseData] instance.
  CreatePartnerSellerTokenResponseData({
    required this.token,
    required this.expiresAt,
    this.scopes = const [],
  });

  String token;

  String expiresAt;

  List<String> scopes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePartnerSellerTokenResponseData &&
    other.token == token &&
    other.expiresAt == expiresAt &&
    _deepEquality.equals(other.scopes, scopes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (token.hashCode) +
    (expiresAt.hashCode) +
    (scopes.hashCode);

  @override
  String toString() => 'CreatePartnerSellerTokenResponseData[token=$token, expiresAt=$expiresAt, scopes=$scopes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'token'] = this.token;
      json[r'expiresAt'] = this.expiresAt;
      json[r'scopes'] = this.scopes;
    return json;
  }

  /// Returns a new [CreatePartnerSellerTokenResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePartnerSellerTokenResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'token'), 'Required key "CreatePartnerSellerTokenResponseData[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "CreatePartnerSellerTokenResponseData[token]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreatePartnerSellerTokenResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreatePartnerSellerTokenResponseData[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "CreatePartnerSellerTokenResponseData[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "CreatePartnerSellerTokenResponseData[scopes]" has a null value in JSON.');
        return true;
      }());

      return CreatePartnerSellerTokenResponseData(
        token: mapValueOfType<String>(json, r'token')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreatePartnerSellerTokenResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePartnerSellerTokenResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePartnerSellerTokenResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePartnerSellerTokenResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePartnerSellerTokenResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePartnerSellerTokenResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePartnerSellerTokenResponseData-objects as value to a dart map
  static Map<String, List<CreatePartnerSellerTokenResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePartnerSellerTokenResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePartnerSellerTokenResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'token',
    'expiresAt',
    'scopes',
  };
}

