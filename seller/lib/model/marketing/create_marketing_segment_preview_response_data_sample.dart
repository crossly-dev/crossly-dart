//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingSegmentPreviewResponseDataSample {
  /// Returns a new [CreateMarketingSegmentPreviewResponseDataSample] instance.
  CreateMarketingSegmentPreviewResponseDataSample({
    this.handle,
    this.email,
    this.name,
    @required this.subscribed,
  });

  String handle;

  String email;

  String name;

  bool subscribed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingSegmentPreviewResponseDataSample &&
     other.handle == handle &&
     other.email == email &&
     other.name == name &&
     other.subscribed == subscribed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (handle == null ? 0 : handle.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (subscribed == null ? 0 : subscribed.hashCode);

  @override
  String toString() => 'CreateMarketingSegmentPreviewResponseDataSample[handle=$handle, email=$email, name=$name, subscribed=$subscribed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (handle != null) {
      json[r'handle'] = handle;
    }
    if (email != null) {
      json[r'email'] = email;
    }
    if (name != null) {
      json[r'name'] = name;
    }
      json[r'subscribed'] = subscribed;
    return json;
  }

  /// Returns a new [CreateMarketingSegmentPreviewResponseDataSample] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingSegmentPreviewResponseDataSample fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketingSegmentPreviewResponseDataSample(
        handle: mapValueOfType<String>(json, r'handle'),
        email: mapValueOfType<String>(json, r'email'),
        name: mapValueOfType<String>(json, r'name'),
        subscribed: mapValueOfType<bool>(json, r'subscribed'),
      );
    }
    return null;
  }

  static List<CreateMarketingSegmentPreviewResponseDataSample> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketingSegmentPreviewResponseDataSample.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketingSegmentPreviewResponseDataSample>[];

  static Map<String, CreateMarketingSegmentPreviewResponseDataSample> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingSegmentPreviewResponseDataSample>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketingSegmentPreviewResponseDataSample.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingSegmentPreviewResponseDataSample-objects as value to a dart map
  static Map<String, List<CreateMarketingSegmentPreviewResponseDataSample>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketingSegmentPreviewResponseDataSample>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketingSegmentPreviewResponseDataSample.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

