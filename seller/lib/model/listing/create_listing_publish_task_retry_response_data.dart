//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPublishTaskRetryResponseData {
  /// Returns a new [CreateListingPublishTaskRetryResponseData] instance.
  CreateListingPublishTaskRetryResponseData({
    this.retried = const [],
    this.skipped = const [],
  });

  /// Tasks a retry was queued for, with the job that carries the new attempt.
  List<CreateListingPublishTaskRetryResponseDataRetried> retried;

  /// Tasks not retried, and why (already live, not failed, a plan limit...).
  List<CreateListingPublishTaskRetryResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPublishTaskRetryResponseData &&
     other.retried == retried &&
     other.skipped == skipped;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (retried == null ? 0 : retried.hashCode) +
    (skipped == null ? 0 : skipped.hashCode);

  @override
  String toString() => 'CreateListingPublishTaskRetryResponseData[retried=$retried, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'retried'] = retried;
      json[r'skipped'] = skipped;
    return json;
  }

  /// Returns a new [CreateListingPublishTaskRetryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPublishTaskRetryResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingPublishTaskRetryResponseData(
        retried: CreateListingPublishTaskRetryResponseDataRetried.listFromJson(json[r'retried']),
        skipped: CreateListingPublishTaskRetryResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateListingPublishTaskRetryResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingPublishTaskRetryResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingPublishTaskRetryResponseData>[];

  static Map<String, CreateListingPublishTaskRetryResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingPublishTaskRetryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingPublishTaskRetryResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingPublishTaskRetryResponseData-objects as value to a dart map
  static Map<String, List<CreateListingPublishTaskRetryResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingPublishTaskRetryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingPublishTaskRetryResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

