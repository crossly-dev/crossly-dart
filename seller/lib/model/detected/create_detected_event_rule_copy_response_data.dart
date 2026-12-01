//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleCopyResponseData {
  /// Returns a new [CreateDetectedEventRuleCopyResponseData] instance.
  CreateDetectedEventRuleCopyResponseData({
    this.copied = const [],
    this.skipped = const [],
  });

  List<CreateDetectedEventRuleCopyResponseDataCopied> copied;

  List<CreateDetectedEventRuleCopyResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleCopyResponseData &&
     other.copied == copied &&
     other.skipped == skipped;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (copied == null ? 0 : copied.hashCode) +
    (skipped == null ? 0 : skipped.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleCopyResponseData[copied=$copied, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'copied'] = copied;
      json[r'skipped'] = skipped;
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleCopyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleCopyResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDetectedEventRuleCopyResponseData(
        copied: CreateDetectedEventRuleCopyResponseDataCopied.listFromJson(json[r'copied']),
        skipped: CreateDetectedEventRuleCopyResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleCopyResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDetectedEventRuleCopyResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDetectedEventRuleCopyResponseData>[];

  static Map<String, CreateDetectedEventRuleCopyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleCopyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDetectedEventRuleCopyResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleCopyResponseData-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleCopyResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDetectedEventRuleCopyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDetectedEventRuleCopyResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

