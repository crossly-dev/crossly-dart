//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveStreamRequest {
  /// Returns a new [UpdateLiveStreamRequest] instance.
  UpdateLiveStreamRequest({
    this.title,
    this.description,
    this.coverImageUrl,
    this.category,
    this.scheduledAt,
    this.connectionMethod,
  });

  String title;

  String description;

  String coverImageUrl;

  String category;

  String scheduledAt;

  UpdateLiveStreamRequestConnectionMethodEnum connectionMethod;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveStreamRequest &&
     other.title == title &&
     other.description == description &&
     other.coverImageUrl == coverImageUrl &&
     other.category == category &&
     other.scheduledAt == scheduledAt &&
     other.connectionMethod == connectionMethod;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (scheduledAt == null ? 0 : scheduledAt.hashCode) +
    (connectionMethod == null ? 0 : connectionMethod.hashCode);

  @override
  String toString() => 'UpdateLiveStreamRequest[title=$title, description=$description, coverImageUrl=$coverImageUrl, category=$category, scheduledAt=$scheduledAt, connectionMethod=$connectionMethod]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (scheduledAt != null) {
      json[r'scheduledAt'] = scheduledAt;
    }
    if (connectionMethod != null) {
      json[r'connectionMethod'] = connectionMethod;
    }
    return json;
  }

  /// Returns a new [UpdateLiveStreamRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveStreamRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLiveStreamRequest(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        category: mapValueOfType<String>(json, r'category'),
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt'),
        connectionMethod: UpdateLiveStreamRequestConnectionMethodEnum.fromJson(json[r'connectionMethod']),
      );
    }
    return null;
  }

  static List<UpdateLiveStreamRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLiveStreamRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLiveStreamRequest>[];

  static Map<String, UpdateLiveStreamRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveStreamRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLiveStreamRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveStreamRequest-objects as value to a dart map
  static Map<String, List<UpdateLiveStreamRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLiveStreamRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLiveStreamRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateLiveStreamRequestConnectionMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateLiveStreamRequestConnectionMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const phone = UpdateLiveStreamRequestConnectionMethodEnum._(r'phone');
  static const browser = UpdateLiveStreamRequestConnectionMethodEnum._(r'browser');
  static const encoder = UpdateLiveStreamRequestConnectionMethodEnum._(r'encoder');

  /// List of all possible values in this [enum][UpdateLiveStreamRequestConnectionMethodEnum].
  static const values = <UpdateLiveStreamRequestConnectionMethodEnum>[
    phone,
    browser,
    encoder,
  ];

  static UpdateLiveStreamRequestConnectionMethodEnum fromJson(dynamic value) =>
    UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer().decode(value);

  static List<UpdateLiveStreamRequestConnectionMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLiveStreamRequestConnectionMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLiveStreamRequestConnectionMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateLiveStreamRequestConnectionMethodEnum] to String,
/// and [decode] dynamic data back to [UpdateLiveStreamRequestConnectionMethodEnum].
class UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer {
  factory UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer() => _instance ??= const UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer._();

  const UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer._();

  String encode(UpdateLiveStreamRequestConnectionMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateLiveStreamRequestConnectionMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateLiveStreamRequestConnectionMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'phone': return UpdateLiveStreamRequestConnectionMethodEnum.phone;
        case r'browser': return UpdateLiveStreamRequestConnectionMethodEnum.browser;
        case r'encoder': return UpdateLiveStreamRequestConnectionMethodEnum.encoder;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer] instance.
  static UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer _instance;
}


