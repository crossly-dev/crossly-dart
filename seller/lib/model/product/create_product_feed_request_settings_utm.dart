//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedRequestSettingsUtm {
  /// Returns a new [CreateProductFeedRequestSettingsUtm] instance.
  CreateProductFeedRequestSettingsUtm({
    this.enabled,
    this.source_,
    this.medium,
    this.campaign,
    this.content,
    this.term,
  });

  bool enabled;

  String source_;

  String medium;

  String campaign;

  String content;

  String term;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRequestSettingsUtm &&
     other.enabled == enabled &&
     other.source_ == source_ &&
     other.medium == medium &&
     other.campaign == campaign &&
     other.content == content &&
     other.term == term;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (medium == null ? 0 : medium.hashCode) +
    (campaign == null ? 0 : campaign.hashCode) +
    (content == null ? 0 : content.hashCode) +
    (term == null ? 0 : term.hashCode);

  @override
  String toString() => 'CreateProductFeedRequestSettingsUtm[enabled=$enabled, source_=$source_, medium=$medium, campaign=$campaign, content=$content, term=$term]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (source_ != null) {
      json[r'source'] = source_;
    }
    if (medium != null) {
      json[r'medium'] = medium;
    }
    if (campaign != null) {
      json[r'campaign'] = campaign;
    }
    if (content != null) {
      json[r'content'] = content;
    }
    if (term != null) {
      json[r'term'] = term;
    }
    return json;
  }

  /// Returns a new [CreateProductFeedRequestSettingsUtm] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRequestSettingsUtm fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductFeedRequestSettingsUtm(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        source_: mapValueOfType<String>(json, r'source'),
        medium: mapValueOfType<String>(json, r'medium'),
        campaign: mapValueOfType<String>(json, r'campaign'),
        content: mapValueOfType<String>(json, r'content'),
        term: mapValueOfType<String>(json, r'term'),
      );
    }
    return null;
  }

  static List<CreateProductFeedRequestSettingsUtm> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedRequestSettingsUtm.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedRequestSettingsUtm>[];

  static Map<String, CreateProductFeedRequestSettingsUtm> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRequestSettingsUtm>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductFeedRequestSettingsUtm.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRequestSettingsUtm-objects as value to a dart map
  static Map<String, List<CreateProductFeedRequestSettingsUtm>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductFeedRequestSettingsUtm>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductFeedRequestSettingsUtm.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

