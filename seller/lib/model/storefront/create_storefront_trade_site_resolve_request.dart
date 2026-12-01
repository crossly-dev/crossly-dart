//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontTradeSiteResolveRequest {
  /// Returns a new [CreateStorefrontTradeSiteResolveRequest] instance.
  CreateStorefrontTradeSiteResolveRequest({
    this.source_,
  });

  Object source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontTradeSiteResolveRequest &&
     other.source_ == source_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (source_ == null ? 0 : source_.hashCode);

  @override
  String toString() => 'CreateStorefrontTradeSiteResolveRequest[source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = source_ == null ? null : source_;
    return json;
  }

  /// Returns a new [CreateStorefrontTradeSiteResolveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontTradeSiteResolveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontTradeSiteResolveRequest(
        source_: mapValueOfType<Object>(json, r'source'),
      );
    }
    return null;
  }

  static List<CreateStorefrontTradeSiteResolveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontTradeSiteResolveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontTradeSiteResolveRequest>[];

  static Map<String, CreateStorefrontTradeSiteResolveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontTradeSiteResolveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontTradeSiteResolveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontTradeSiteResolveRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontTradeSiteResolveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontTradeSiteResolveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontTradeSiteResolveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

