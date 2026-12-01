//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2Request {
  /// Returns a new [UpdateShowroom2Request] instance.
  UpdateShowroom2Request({
    this.ops = const [],
    this.expectedVersion,
  });

  List<UpdateShowroom2RequestOpsItem> ops;

  String expectedVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2Request &&
     other.ops == ops &&
     other.expectedVersion == expectedVersion;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ops == null ? 0 : ops.hashCode) +
    (expectedVersion == null ? 0 : expectedVersion.hashCode);

  @override
  String toString() => 'UpdateShowroom2Request[ops=$ops, expectedVersion=$expectedVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ops'] = ops;
    if (expectedVersion != null) {
      json[r'expectedVersion'] = expectedVersion;
    }
    return json;
  }

  /// Returns a new [UpdateShowroom2Request] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2Request fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateShowroom2Request(
        ops: UpdateShowroom2RequestOpsItem.listFromJson(json[r'ops']),
        expectedVersion: mapValueOfType<String>(json, r'expectedVersion'),
      );
    }
    return null;
  }

  static List<UpdateShowroom2Request> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateShowroom2Request.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateShowroom2Request>[];

  static Map<String, UpdateShowroom2Request> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2Request>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateShowroom2Request.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2Request-objects as value to a dart map
  static Map<String, List<UpdateShowroom2Request>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateShowroom2Request>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateShowroom2Request.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

