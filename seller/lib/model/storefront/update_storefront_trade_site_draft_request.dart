//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontTradeSiteDraftRequest {
  /// Returns a new [UpdateStorefrontTradeSiteDraftRequest] instance.
  UpdateStorefrontTradeSiteDraftRequest({
    this.design,
  });

  Object design;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontTradeSiteDraftRequest &&
     other.design == design;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (design == null ? 0 : design.hashCode);

  @override
  String toString() => 'UpdateStorefrontTradeSiteDraftRequest[design=$design]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'design'] = design == null ? null : design;
    return json;
  }

  /// Returns a new [UpdateStorefrontTradeSiteDraftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontTradeSiteDraftRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontTradeSiteDraftRequest(
        design: mapValueOfType<Object>(json, r'design'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontTradeSiteDraftRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontTradeSiteDraftRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontTradeSiteDraftRequest>[];

  static Map<String, UpdateStorefrontTradeSiteDraftRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontTradeSiteDraftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontTradeSiteDraftRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontTradeSiteDraftRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontTradeSiteDraftRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontTradeSiteDraftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontTradeSiteDraftRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

