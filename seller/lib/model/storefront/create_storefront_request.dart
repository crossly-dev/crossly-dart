//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontRequest {
  /// Returns a new [CreateStorefrontRequest] instance.
  CreateStorefrontRequest({
    @required this.name,
    this.slug,
    this.currency,
  });

  String name;

  String slug;

  String currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontRequest &&
     other.name == name &&
     other.slug == slug &&
     other.currency == currency;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (currency == null ? 0 : currency.hashCode);

  @override
  String toString() => 'CreateStorefrontRequest[name=$name, slug=$slug, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (slug != null) {
      json[r'slug'] = slug;
    }
    if (currency != null) {
      json[r'currency'] = currency;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontRequest(
        name: mapValueOfType<String>(json, r'name'),
        slug: mapValueOfType<String>(json, r'slug'),
        currency: mapValueOfType<String>(json, r'currency'),
      );
    }
    return null;
  }

  static List<CreateStorefrontRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontRequest>[];

  static Map<String, CreateStorefrontRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

