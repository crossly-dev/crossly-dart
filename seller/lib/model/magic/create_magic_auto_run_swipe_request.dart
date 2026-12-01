//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicAutoRunSwipeRequest {
  /// Returns a new [CreateMagicAutoRunSwipeRequest] instance.
  CreateMagicAutoRunSwipeRequest({
    this.acceptedKeys = const [],
    this.rejectedKeys = const [],
    this.itemRef,
  });

  List<String> acceptedKeys;

  List<String> rejectedKeys;

  String itemRef;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicAutoRunSwipeRequest &&
     other.acceptedKeys == acceptedKeys &&
     other.rejectedKeys == rejectedKeys &&
     other.itemRef == itemRef;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (acceptedKeys == null ? 0 : acceptedKeys.hashCode) +
    (rejectedKeys == null ? 0 : rejectedKeys.hashCode) +
    (itemRef == null ? 0 : itemRef.hashCode);

  @override
  String toString() => 'CreateMagicAutoRunSwipeRequest[acceptedKeys=$acceptedKeys, rejectedKeys=$rejectedKeys, itemRef=$itemRef]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (acceptedKeys != null) {
      json[r'acceptedKeys'] = acceptedKeys;
    }
    if (rejectedKeys != null) {
      json[r'rejectedKeys'] = rejectedKeys;
    }
    if (itemRef != null) {
      json[r'itemRef'] = itemRef;
    }
    return json;
  }

  /// Returns a new [CreateMagicAutoRunSwipeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicAutoRunSwipeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMagicAutoRunSwipeRequest(
        acceptedKeys: json[r'acceptedKeys'] is List
          ? (json[r'acceptedKeys'] as List).cast<String>()
          : null,
        rejectedKeys: json[r'rejectedKeys'] is List
          ? (json[r'rejectedKeys'] as List).cast<String>()
          : null,
        itemRef: mapValueOfType<String>(json, r'itemRef'),
      );
    }
    return null;
  }

  static List<CreateMagicAutoRunSwipeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMagicAutoRunSwipeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMagicAutoRunSwipeRequest>[];

  static Map<String, CreateMagicAutoRunSwipeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMagicAutoRunSwipeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMagicAutoRunSwipeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMagicAutoRunSwipeRequest-objects as value to a dart map
  static Map<String, List<CreateMagicAutoRunSwipeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMagicAutoRunSwipeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMagicAutoRunSwipeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

