//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateEmailProviderUsRequest {
  /// Returns a new [UpdateEmailProviderUsRequest] instance.
  UpdateEmailProviderUsRequest({
    this.uses = const [],
  });

  List<UpdateEmailProviderUsRequestUsesItem> uses;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateEmailProviderUsRequest &&
     other.uses == uses;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (uses == null ? 0 : uses.hashCode);

  @override
  String toString() => 'UpdateEmailProviderUsRequest[uses=$uses]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'uses'] = uses;
    return json;
  }

  /// Returns a new [UpdateEmailProviderUsRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateEmailProviderUsRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateEmailProviderUsRequest(
        uses: UpdateEmailProviderUsRequestUsesItem.listFromJson(json[r'uses']),
      );
    }
    return null;
  }

  static List<UpdateEmailProviderUsRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateEmailProviderUsRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateEmailProviderUsRequest>[];

  static Map<String, UpdateEmailProviderUsRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateEmailProviderUsRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateEmailProviderUsRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateEmailProviderUsRequest-objects as value to a dart map
  static Map<String, List<UpdateEmailProviderUsRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateEmailProviderUsRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateEmailProviderUsRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

