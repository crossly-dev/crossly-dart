//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePartnerConnectSessionCookyRequestCookies {
  /// Returns a new [CreatePartnerConnectSessionCookyRequestCookies] instance.
  CreatePartnerConnectSessionCookyRequestCookies({
    required this.name,
    required this.value,
    required this.domain,
    this.path,
    this.expires,
    this.httpOnly,
    this.secure,
    this.sameSite,
  });

  String name;

  String value;

  String domain;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? path;

  /// Epoch milliseconds; absent for a session cookie.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? expires;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? httpOnly;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? secure;

  CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum? sameSite;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePartnerConnectSessionCookyRequestCookies &&
    other.name == name &&
    other.value == value &&
    other.domain == domain &&
    other.path == path &&
    other.expires == expires &&
    other.httpOnly == httpOnly &&
    other.secure == secure &&
    other.sameSite == sameSite;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (value.hashCode) +
    (domain.hashCode) +
    (path == null ? 0 : path!.hashCode) +
    (expires == null ? 0 : expires!.hashCode) +
    (httpOnly == null ? 0 : httpOnly!.hashCode) +
    (secure == null ? 0 : secure!.hashCode) +
    (sameSite == null ? 0 : sameSite!.hashCode);

  @override
  String toString() => 'CreatePartnerConnectSessionCookyRequestCookies[name=$name, value=$value, domain=$domain, path=$path, expires=$expires, httpOnly=$httpOnly, secure=$secure, sameSite=$sameSite]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'value'] = this.value;
      json[r'domain'] = this.domain;
    if (this.path != null) {
      json[r'path'] = this.path;
    } else {
      json[r'path'] = null;
    }
    if (this.expires != null) {
      json[r'expires'] = this.expires;
    } else {
      json[r'expires'] = null;
    }
    if (this.httpOnly != null) {
      json[r'httpOnly'] = this.httpOnly;
    } else {
      json[r'httpOnly'] = null;
    }
    if (this.secure != null) {
      json[r'secure'] = this.secure;
    } else {
      json[r'secure'] = null;
    }
    if (this.sameSite != null) {
      json[r'sameSite'] = this.sameSite;
    } else {
      json[r'sameSite'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePartnerConnectSessionCookyRequestCookies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePartnerConnectSessionCookyRequestCookies? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreatePartnerConnectSessionCookyRequestCookies[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreatePartnerConnectSessionCookyRequestCookies[name]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreatePartnerConnectSessionCookyRequestCookies[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreatePartnerConnectSessionCookyRequestCookies[value]" has a null value in JSON.');
        assert(json.containsKey(r'domain'), 'Required key "CreatePartnerConnectSessionCookyRequestCookies[domain]" is missing from JSON.');
        assert(json[r'domain'] != null, 'Required key "CreatePartnerConnectSessionCookyRequestCookies[domain]" has a null value in JSON.');
        return true;
      }());

      return CreatePartnerConnectSessionCookyRequestCookies(
        name: mapValueOfType<String>(json, r'name')!,
        value: mapValueOfType<String>(json, r'value')!,
        domain: mapValueOfType<String>(json, r'domain')!,
        path: mapValueOfType<String>(json, r'path'),
        expires: json[r'expires'] == null
            ? null
            : num.parse('${json[r'expires']}'),
        httpOnly: mapValueOfType<bool>(json, r'httpOnly'),
        secure: mapValueOfType<bool>(json, r'secure'),
        sameSite: CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum.fromJson(json[r'sameSite']),
      );
    }
    return null;
  }

  static List<CreatePartnerConnectSessionCookyRequestCookies> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePartnerConnectSessionCookyRequestCookies>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePartnerConnectSessionCookyRequestCookies.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePartnerConnectSessionCookyRequestCookies> mapFromJson(dynamic json) {
    final map = <String, CreatePartnerConnectSessionCookyRequestCookies>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePartnerConnectSessionCookyRequestCookies.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePartnerConnectSessionCookyRequestCookies-objects as value to a dart map
  static Map<String, List<CreatePartnerConnectSessionCookyRequestCookies>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePartnerConnectSessionCookyRequestCookies>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePartnerConnectSessionCookyRequestCookies.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'value',
    'domain',
  };
}


enum CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum {
  strict._(r'Strict'),
  lax._(r'Lax'),
  none._(r'None'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum? fromJson(dynamic value) => CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum] to String,
/// and [decode] dynamic data back to [CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum].
class CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnumTypeTransformer {
  factory CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnumTypeTransformer() => _instance ??= const CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnumTypeTransformer._();

  const CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnumTypeTransformer._();

  String encode(CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum data) => data._value;

  /// Returns the instance of [CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'Strict': return CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum.strict;
        case r'Lax': return CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum.lax;
        case r'None': return CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnum.none;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePartnerConnectSessionCookyRequestCookiesSameSiteEnumTypeTransformer? _instance;
}


