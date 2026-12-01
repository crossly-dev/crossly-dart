//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingEventMessageRequest {
  /// Returns a new [CreateBrandingEventMessageRequest] instance.
  CreateBrandingEventMessageRequest({
    @required this.body,
    this.audience,
  });

  String body;

  CreateBrandingEventMessageRequestAudienceEnum audience;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingEventMessageRequest &&
     other.body == body &&
     other.audience == audience;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (body == null ? 0 : body.hashCode) +
    (audience == null ? 0 : audience.hashCode);

  @override
  String toString() => 'CreateBrandingEventMessageRequest[body=$body, audience=$audience]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = body;
    if (audience != null) {
      json[r'audience'] = audience;
    }
    return json;
  }

  /// Returns a new [CreateBrandingEventMessageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingEventMessageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBrandingEventMessageRequest(
        body: mapValueOfType<String>(json, r'body'),
        audience: CreateBrandingEventMessageRequestAudienceEnum.fromJson(json[r'audience']),
      );
    }
    return null;
  }

  static List<CreateBrandingEventMessageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBrandingEventMessageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBrandingEventMessageRequest>[];

  static Map<String, CreateBrandingEventMessageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingEventMessageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBrandingEventMessageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingEventMessageRequest-objects as value to a dart map
  static Map<String, List<CreateBrandingEventMessageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBrandingEventMessageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBrandingEventMessageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBrandingEventMessageRequestAudienceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBrandingEventMessageRequestAudienceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = CreateBrandingEventMessageRequestAudienceEnum._(r'all');
  static const going = CreateBrandingEventMessageRequestAudienceEnum._(r'going');
  static const ticketed = CreateBrandingEventMessageRequestAudienceEnum._(r'ticketed');

  /// List of all possible values in this [enum][CreateBrandingEventMessageRequestAudienceEnum].
  static const values = <CreateBrandingEventMessageRequestAudienceEnum>[
    all,
    going,
    ticketed,
  ];

  static CreateBrandingEventMessageRequestAudienceEnum fromJson(dynamic value) =>
    CreateBrandingEventMessageRequestAudienceEnumTypeTransformer().decode(value);

  static List<CreateBrandingEventMessageRequestAudienceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBrandingEventMessageRequestAudienceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBrandingEventMessageRequestAudienceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBrandingEventMessageRequestAudienceEnum] to String,
/// and [decode] dynamic data back to [CreateBrandingEventMessageRequestAudienceEnum].
class CreateBrandingEventMessageRequestAudienceEnumTypeTransformer {
  factory CreateBrandingEventMessageRequestAudienceEnumTypeTransformer() => _instance ??= const CreateBrandingEventMessageRequestAudienceEnumTypeTransformer._();

  const CreateBrandingEventMessageRequestAudienceEnumTypeTransformer._();

  String encode(CreateBrandingEventMessageRequestAudienceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBrandingEventMessageRequestAudienceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBrandingEventMessageRequestAudienceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return CreateBrandingEventMessageRequestAudienceEnum.all;
        case r'going': return CreateBrandingEventMessageRequestAudienceEnum.going;
        case r'ticketed': return CreateBrandingEventMessageRequestAudienceEnum.ticketed;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBrandingEventMessageRequestAudienceEnumTypeTransformer] instance.
  static CreateBrandingEventMessageRequestAudienceEnumTypeTransformer _instance;
}


