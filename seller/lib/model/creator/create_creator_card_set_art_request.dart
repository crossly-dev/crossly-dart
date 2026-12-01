//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorCardSetArtRequest {
  /// Returns a new [CreateCreatorCardSetArtRequest] instance.
  CreateCreatorCardSetArtRequest({
    @required this.pngBase64,
  });

  String pngBase64;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorCardSetArtRequest &&
     other.pngBase64 == pngBase64;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pngBase64 == null ? 0 : pngBase64.hashCode);

  @override
  String toString() => 'CreateCreatorCardSetArtRequest[pngBase64=$pngBase64]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pngBase64'] = pngBase64;
    return json;
  }

  /// Returns a new [CreateCreatorCardSetArtRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorCardSetArtRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCreatorCardSetArtRequest(
        pngBase64: mapValueOfType<String>(json, r'pngBase64'),
      );
    }
    return null;
  }

  static List<CreateCreatorCardSetArtRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorCardSetArtRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorCardSetArtRequest>[];

  static Map<String, CreateCreatorCardSetArtRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorCardSetArtRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCreatorCardSetArtRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorCardSetArtRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorCardSetArtRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCreatorCardSetArtRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCreatorCardSetArtRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

