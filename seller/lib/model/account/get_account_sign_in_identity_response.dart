//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountSignInIdentityResponse {
  /// Returns a new [GetAccountSignInIdentityResponse] instance.
  GetAccountSignInIdentityResponse({
    required this.available,
    required this.provider,
    this.linkedProviders = const [],
    required this.hasPassword,
    required this.passkeys,
    required this.twoStep,
  });

  bool available;

  String provider;

  /// Linked sign-in providers as display names ('Google', 'Apple', …).
  List<String> linkedProviders;

  bool hasPassword;

  num passkeys;

  bool twoStep;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountSignInIdentityResponse &&
    other.available == available &&
    other.provider == provider &&
    _deepEquality.equals(other.linkedProviders, linkedProviders) &&
    other.hasPassword == hasPassword &&
    other.passkeys == passkeys &&
    other.twoStep == twoStep;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (provider.hashCode) +
    (linkedProviders.hashCode) +
    (hasPassword.hashCode) +
    (passkeys.hashCode) +
    (twoStep.hashCode);

  @override
  String toString() => 'GetAccountSignInIdentityResponse[available=$available, provider=$provider, linkedProviders=$linkedProviders, hasPassword=$hasPassword, passkeys=$passkeys, twoStep=$twoStep]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
      json[r'provider'] = this.provider;
      json[r'linkedProviders'] = this.linkedProviders;
      json[r'hasPassword'] = this.hasPassword;
      json[r'passkeys'] = this.passkeys;
      json[r'twoStep'] = this.twoStep;
    return json;
  }

  /// Returns a new [GetAccountSignInIdentityResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountSignInIdentityResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetAccountSignInIdentityResponse[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetAccountSignInIdentityResponse[available]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "GetAccountSignInIdentityResponse[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "GetAccountSignInIdentityResponse[provider]" has a null value in JSON.');
        assert(json.containsKey(r'linkedProviders'), 'Required key "GetAccountSignInIdentityResponse[linkedProviders]" is missing from JSON.');
        assert(json[r'linkedProviders'] != null, 'Required key "GetAccountSignInIdentityResponse[linkedProviders]" has a null value in JSON.');
        assert(json.containsKey(r'hasPassword'), 'Required key "GetAccountSignInIdentityResponse[hasPassword]" is missing from JSON.');
        assert(json[r'hasPassword'] != null, 'Required key "GetAccountSignInIdentityResponse[hasPassword]" has a null value in JSON.');
        assert(json.containsKey(r'passkeys'), 'Required key "GetAccountSignInIdentityResponse[passkeys]" is missing from JSON.');
        assert(json[r'passkeys'] != null, 'Required key "GetAccountSignInIdentityResponse[passkeys]" has a null value in JSON.');
        assert(json.containsKey(r'twoStep'), 'Required key "GetAccountSignInIdentityResponse[twoStep]" is missing from JSON.');
        assert(json[r'twoStep'] != null, 'Required key "GetAccountSignInIdentityResponse[twoStep]" has a null value in JSON.');
        return true;
      }());

      return GetAccountSignInIdentityResponse(
        available: mapValueOfType<bool>(json, r'available')!,
        provider: mapValueOfType<String>(json, r'provider')!,
        linkedProviders: json[r'linkedProviders'] is Iterable
            ? (json[r'linkedProviders'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        hasPassword: mapValueOfType<bool>(json, r'hasPassword')!,
        passkeys: num.parse('${json[r'passkeys']}'),
        twoStep: mapValueOfType<bool>(json, r'twoStep')!,
      );
    }
    return null;
  }

  static List<GetAccountSignInIdentityResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountSignInIdentityResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountSignInIdentityResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountSignInIdentityResponse> mapFromJson(dynamic json) {
    final map = <String, GetAccountSignInIdentityResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountSignInIdentityResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountSignInIdentityResponse-objects as value to a dart map
  static Map<String, List<GetAccountSignInIdentityResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountSignInIdentityResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountSignInIdentityResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'provider',
    'linkedProviders',
    'hasPassword',
    'passkeys',
    'twoStep',
  };
}

