//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLookbookDesignRequest {
  /// Returns a new [UpdateLookbookDesignRequest] instance.
  UpdateLookbookDesignRequest({
    this.document,
    this.baseVersion,
  });

  Object document;

  num baseVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLookbookDesignRequest &&
     other.document == document &&
     other.baseVersion == baseVersion;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (document == null ? 0 : document.hashCode) +
    (baseVersion == null ? 0 : baseVersion.hashCode);

  @override
  String toString() => 'UpdateLookbookDesignRequest[document=$document, baseVersion=$baseVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'document'] = document == null ? null : document;
    if (baseVersion != null) {
      json[r'baseVersion'] = baseVersion;
    }
    return json;
  }

  /// Returns a new [UpdateLookbookDesignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLookbookDesignRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLookbookDesignRequest(
        document: mapValueOfType<Object>(json, r'document'),
        baseVersion: json[r'baseVersion'] == null
          ? null
          : num.parse(json[r'baseVersion'].toString()),
      );
    }
    return null;
  }

  static List<UpdateLookbookDesignRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLookbookDesignRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLookbookDesignRequest>[];

  static Map<String, UpdateLookbookDesignRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLookbookDesignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLookbookDesignRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLookbookDesignRequest-objects as value to a dart map
  static Map<String, List<UpdateLookbookDesignRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLookbookDesignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLookbookDesignRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

