//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyOrigin {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyOrigin] instance.
  UpdateStorefrontShippingRequestShippingPolicyOrigin({
    @required this.postalCode,
    this.country,
  });

  String postalCode;

  String country;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyOrigin &&
     other.postalCode == postalCode &&
     other.country == country;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (postalCode == null ? 0 : postalCode.hashCode) +
    (country == null ? 0 : country.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyOrigin[postalCode=$postalCode, country=$country]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'postalCode'] = postalCode;
    if (country != null) {
      json[r'country'] = country;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyOrigin] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyOrigin fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontShippingRequestShippingPolicyOrigin(
        postalCode: mapValueOfType<String>(json, r'postalCode'),
        country: mapValueOfType<String>(json, r'country'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyOrigin> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyOrigin.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyOrigin>[];

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyOrigin> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyOrigin>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontShippingRequestShippingPolicyOrigin.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyOrigin-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyOrigin>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyOrigin>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontShippingRequestShippingPolicyOrigin.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

