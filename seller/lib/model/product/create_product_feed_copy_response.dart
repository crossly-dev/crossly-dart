//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedCopyResponse {
  /// Returns a new [CreateProductFeedCopyResponse] instance.
  CreateProductFeedCopyResponse({
    this.created = const [],
    this.skipped = const [],
  });

  List<CreateProductFeedCopyResponseCreated> created;

  List<CreateDetectedEventRuleCopyResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedCopyResponse &&
     other.created == created &&
     other.skipped == skipped;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (created == null ? 0 : created.hashCode) +
    (skipped == null ? 0 : skipped.hashCode);

  @override
  String toString() => 'CreateProductFeedCopyResponse[created=$created, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'created'] = created;
      json[r'skipped'] = skipped;
    return json;
  }

  /// Returns a new [CreateProductFeedCopyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedCopyResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductFeedCopyResponse(
        created: CreateProductFeedCopyResponseCreated.listFromJson(json[r'created']),
        skipped: CreateDetectedEventRuleCopyResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateProductFeedCopyResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedCopyResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedCopyResponse>[];

  static Map<String, CreateProductFeedCopyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedCopyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductFeedCopyResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedCopyResponse-objects as value to a dart map
  static Map<String, List<CreateProductFeedCopyResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductFeedCopyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductFeedCopyResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

