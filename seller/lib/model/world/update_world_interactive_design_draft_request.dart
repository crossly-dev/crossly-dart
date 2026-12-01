//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldInteractiveDesignDraftRequest {
  /// Returns a new [UpdateWorldInteractiveDesignDraftRequest] instance.
  UpdateWorldInteractiveDesignDraftRequest({
    @required this.source_,
  });

  String source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldInteractiveDesignDraftRequest &&
     other.source_ == source_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (source_ == null ? 0 : source_.hashCode);

  @override
  String toString() => 'UpdateWorldInteractiveDesignDraftRequest[source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = source_;
    return json;
  }

  /// Returns a new [UpdateWorldInteractiveDesignDraftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldInteractiveDesignDraftRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldInteractiveDesignDraftRequest(
        source_: mapValueOfType<String>(json, r'source'),
      );
    }
    return null;
  }

  static List<UpdateWorldInteractiveDesignDraftRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldInteractiveDesignDraftRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldInteractiveDesignDraftRequest>[];

  static Map<String, UpdateWorldInteractiveDesignDraftRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldInteractiveDesignDraftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldInteractiveDesignDraftRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldInteractiveDesignDraftRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldInteractiveDesignDraftRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldInteractiveDesignDraftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldInteractiveDesignDraftRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

