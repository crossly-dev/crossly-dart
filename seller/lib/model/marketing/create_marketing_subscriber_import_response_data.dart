//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingSubscriberImportResponseData {
  /// Returns a new [CreateMarketingSubscriberImportResponseData] instance.
  CreateMarketingSubscriberImportResponseData({
    @required this.added,
    @required this.updated,
    this.skipped = const [],
  });

  num added;

  num updated;

  /// Rows left out: not an email, a duplicate in the file, or a person who unsubscribed themselves.
  List<CreateMarketingSubscriberImportResponseDataSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingSubscriberImportResponseData &&
     other.added == added &&
     other.updated == updated &&
     other.skipped == skipped;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (added == null ? 0 : added.hashCode) +
    (updated == null ? 0 : updated.hashCode) +
    (skipped == null ? 0 : skipped.hashCode);

  @override
  String toString() => 'CreateMarketingSubscriberImportResponseData[added=$added, updated=$updated, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'added'] = added;
      json[r'updated'] = updated;
      json[r'skipped'] = skipped;
    return json;
  }

  /// Returns a new [CreateMarketingSubscriberImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingSubscriberImportResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketingSubscriberImportResponseData(
        added: json[r'added'] == null
          ? null
          : num.parse(json[r'added'].toString()),
        updated: json[r'updated'] == null
          ? null
          : num.parse(json[r'updated'].toString()),
        skipped: CreateMarketingSubscriberImportResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateMarketingSubscriberImportResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketingSubscriberImportResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketingSubscriberImportResponseData>[];

  static Map<String, CreateMarketingSubscriberImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingSubscriberImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketingSubscriberImportResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingSubscriberImportResponseData-objects as value to a dart map
  static Map<String, List<CreateMarketingSubscriberImportResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketingSubscriberImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketingSubscriberImportResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

