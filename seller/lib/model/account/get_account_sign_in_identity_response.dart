//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountSignInIdentityResponse {
  /// Returns a new [GetAccountSignInIdentityResponse] instance.
  GetAccountSignInIdentityResponse({
    @required this.available,
    @required this.provider,
    this.linkedProviders = const [],
    @required this.hasPassword,
    @required this.passkeys,
    @required this.twoStep,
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
     other.linkedProviders == linkedProviders &&
     other.hasPassword == hasPassword &&
     other.passkeys == passkeys &&
     other.twoStep == twoStep;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (available == null ? 0 : available.hashCode) +
    (provider == null ? 0 : provider.hashCode) +
    (linkedProviders == null ? 0 : linkedProviders.hashCode) +
    (hasPassword == null ? 0 : hasPassword.hashCode) +
    (passkeys == null ? 0 : passkeys.hashCode) +
    (twoStep == null ? 0 : twoStep.hashCode);

  @override
  String toString() => 'GetAccountSignInIdentityResponse[available=$available, provider=$provider, linkedProviders=$linkedProviders, hasPassword=$hasPassword, passkeys=$passkeys, twoStep=$twoStep]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = available;
      json[r'provider'] = provider;
      json[r'linkedProviders'] = linkedProviders;
      json[r'hasPassword'] = hasPassword;
      json[r'passkeys'] = passkeys;
      json[r'twoStep'] = twoStep;
    return json;
  }

  /// Returns a new [GetAccountSignInIdentityResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountSignInIdentityResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAccountSignInIdentityResponse(
        available: mapValueOfType<bool>(json, r'available'),
        provider: mapValueOfType<String>(json, r'provider'),
        linkedProviders: json[r'linkedProviders'] is List
          ? (json[r'linkedProviders'] as List).cast<String>()
          : null,
        hasPassword: mapValueOfType<bool>(json, r'hasPassword'),
        passkeys: json[r'passkeys'] == null
          ? null
          : num.parse(json[r'passkeys'].toString()),
        twoStep: mapValueOfType<bool>(json, r'twoStep'),
      );
    }
    return null;
  }

  static List<GetAccountSignInIdentityResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAccountSignInIdentityResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAccountSignInIdentityResponse>[];

  static Map<String, GetAccountSignInIdentityResponse> mapFromJson(dynamic json) {
    final map = <String, GetAccountSignInIdentityResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAccountSignInIdentityResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAccountSignInIdentityResponse-objects as value to a dart map
  static Map<String, List<GetAccountSignInIdentityResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAccountSignInIdentityResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAccountSignInIdentityResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

