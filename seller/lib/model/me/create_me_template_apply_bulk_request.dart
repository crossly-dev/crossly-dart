//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMeTemplateApplyBulkRequest {
  /// Returns a new [CreateMeTemplateApplyBulkRequest] instance.
  CreateMeTemplateApplyBulkRequest({
    this.ids = const [],
    this.mode,
  });

  List<String> ids;

  CreateMeTemplateApplyBulkRequestModeEnum mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMeTemplateApplyBulkRequest &&
     other.ids == ids &&
     other.mode == mode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ids == null ? 0 : ids.hashCode) +
    (mode == null ? 0 : mode.hashCode);

  @override
  String toString() => 'CreateMeTemplateApplyBulkRequest[ids=$ids, mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ids'] = ids;
    if (mode != null) {
      json[r'mode'] = mode;
    }
    return json;
  }

  /// Returns a new [CreateMeTemplateApplyBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMeTemplateApplyBulkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMeTemplateApplyBulkRequest(
        ids: json[r'ids'] is List
          ? (json[r'ids'] as List).cast<String>()
          : null,
        mode: CreateMeTemplateApplyBulkRequestModeEnum.fromJson(json[r'mode']),
      );
    }
    return null;
  }

  static List<CreateMeTemplateApplyBulkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMeTemplateApplyBulkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMeTemplateApplyBulkRequest>[];

  static Map<String, CreateMeTemplateApplyBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMeTemplateApplyBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMeTemplateApplyBulkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMeTemplateApplyBulkRequest-objects as value to a dart map
  static Map<String, List<CreateMeTemplateApplyBulkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMeTemplateApplyBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMeTemplateApplyBulkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateMeTemplateApplyBulkRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateMeTemplateApplyBulkRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const overwrite = CreateMeTemplateApplyBulkRequestModeEnum._(r'overwrite');
  static const fillEmpty = CreateMeTemplateApplyBulkRequestModeEnum._(r'fill_empty');

  /// List of all possible values in this [enum][CreateMeTemplateApplyBulkRequestModeEnum].
  static const values = <CreateMeTemplateApplyBulkRequestModeEnum>[
    overwrite,
    fillEmpty,
  ];

  static CreateMeTemplateApplyBulkRequestModeEnum fromJson(dynamic value) =>
    CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer().decode(value);

  static List<CreateMeTemplateApplyBulkRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMeTemplateApplyBulkRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMeTemplateApplyBulkRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateMeTemplateApplyBulkRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateMeTemplateApplyBulkRequestModeEnum].
class CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer {
  factory CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer() => _instance ??= const CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer._();

  const CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer._();

  String encode(CreateMeTemplateApplyBulkRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateMeTemplateApplyBulkRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMeTemplateApplyBulkRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'overwrite': return CreateMeTemplateApplyBulkRequestModeEnum.overwrite;
        case r'fill_empty': return CreateMeTemplateApplyBulkRequestModeEnum.fillEmpty;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer] instance.
  static CreateMeTemplateApplyBulkRequestModeEnumTypeTransformer _instance;
}


