//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceChatSettingRequest {
  /// Returns a new [UpdateWorldExperienceChatSettingRequest] instance.
  UpdateWorldExperienceChatSettingRequest({
    this.textChat,
    this.filter,
  });

  bool textChat;

  UpdateWorldExperienceChatSettingRequestFilterEnum filter;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceChatSettingRequest &&
     other.textChat == textChat &&
     other.filter == filter;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (textChat == null ? 0 : textChat.hashCode) +
    (filter == null ? 0 : filter.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceChatSettingRequest[textChat=$textChat, filter=$filter]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (textChat != null) {
      json[r'textChat'] = textChat;
    }
    if (filter != null) {
      json[r'filter'] = filter;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceChatSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceChatSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceChatSettingRequest(
        textChat: mapValueOfType<bool>(json, r'textChat'),
        filter: UpdateWorldExperienceChatSettingRequestFilterEnum.fromJson(json[r'filter']),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceChatSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceChatSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceChatSettingRequest>[];

  static Map<String, UpdateWorldExperienceChatSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceChatSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceChatSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceChatSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceChatSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceChatSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceChatSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldExperienceChatSettingRequestFilterEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldExperienceChatSettingRequestFilterEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const standard = UpdateWorldExperienceChatSettingRequestFilterEnum._(r'standard');
  static const strict = UpdateWorldExperienceChatSettingRequestFilterEnum._(r'strict');

  /// List of all possible values in this [enum][UpdateWorldExperienceChatSettingRequestFilterEnum].
  static const values = <UpdateWorldExperienceChatSettingRequestFilterEnum>[
    standard,
    strict,
  ];

  static UpdateWorldExperienceChatSettingRequestFilterEnum fromJson(dynamic value) =>
    UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer().decode(value);

  static List<UpdateWorldExperienceChatSettingRequestFilterEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceChatSettingRequestFilterEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceChatSettingRequestFilterEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceChatSettingRequestFilterEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceChatSettingRequestFilterEnum].
class UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer {
  factory UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer._();

  const UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer._();

  String encode(UpdateWorldExperienceChatSettingRequestFilterEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldExperienceChatSettingRequestFilterEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceChatSettingRequestFilterEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'standard': return UpdateWorldExperienceChatSettingRequestFilterEnum.standard;
        case r'strict': return UpdateWorldExperienceChatSettingRequestFilterEnum.strict;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer] instance.
  static UpdateWorldExperienceChatSettingRequestFilterEnumTypeTransformer _instance;
}


