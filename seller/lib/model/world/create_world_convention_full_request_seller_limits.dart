//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionFullRequestSellerLimits {
  /// Returns a new [CreateWorldConventionFullRequestSellerLimits] instance.
  CreateWorldConventionFullRequestSellerLimits({
    this.maxSellers,
    this.perSellerBooths,
    this.categories = const [],
  });

  num maxSellers;

  num perSellerBooths;

  /// Market category slugs exhibitors must sell in; empty = any.
  List<String> categories;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionFullRequestSellerLimits &&
     other.maxSellers == maxSellers &&
     other.perSellerBooths == perSellerBooths &&
     other.categories == categories;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (maxSellers == null ? 0 : maxSellers.hashCode) +
    (perSellerBooths == null ? 0 : perSellerBooths.hashCode) +
    (categories == null ? 0 : categories.hashCode);

  @override
  String toString() => 'CreateWorldConventionFullRequestSellerLimits[maxSellers=$maxSellers, perSellerBooths=$perSellerBooths, categories=$categories]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (maxSellers != null) {
      json[r'maxSellers'] = maxSellers;
    }
    if (perSellerBooths != null) {
      json[r'perSellerBooths'] = perSellerBooths;
    }
    if (categories != null) {
      json[r'categories'] = categories;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionFullRequestSellerLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionFullRequestSellerLimits fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionFullRequestSellerLimits(
        maxSellers: json[r'maxSellers'] == null
          ? null
          : num.parse(json[r'maxSellers'].toString()),
        perSellerBooths: json[r'perSellerBooths'] == null
          ? null
          : num.parse(json[r'perSellerBooths'].toString()),
        categories: json[r'categories'] is List
          ? (json[r'categories'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateWorldConventionFullRequestSellerLimits> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionFullRequestSellerLimits.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionFullRequestSellerLimits>[];

  static Map<String, CreateWorldConventionFullRequestSellerLimits> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionFullRequestSellerLimits>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionFullRequestSellerLimits.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionFullRequestSellerLimits-objects as value to a dart map
  static Map<String, List<CreateWorldConventionFullRequestSellerLimits>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionFullRequestSellerLimits>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionFullRequestSellerLimits.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

