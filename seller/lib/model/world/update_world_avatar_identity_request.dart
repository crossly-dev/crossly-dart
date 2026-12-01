//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAvatarIdentityRequest {
  /// Returns a new [UpdateWorldAvatarIdentityRequest] instance.
  UpdateWorldAvatarIdentityRequest({
    @required this.choice,
  });

  UpdateWorldAvatarIdentityRequestChoiceEnum choice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldAvatarIdentityRequest &&
     other.choice == choice;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (choice == null ? 0 : choice.hashCode);

  @override
  String toString() => 'UpdateWorldAvatarIdentityRequest[choice=$choice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'choice'] = choice;
    return json;
  }

  /// Returns a new [UpdateWorldAvatarIdentityRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAvatarIdentityRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldAvatarIdentityRequest(
        choice: UpdateWorldAvatarIdentityRequestChoiceEnum.fromJson(json[r'choice']),
      );
    }
    return null;
  }

  static List<UpdateWorldAvatarIdentityRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldAvatarIdentityRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldAvatarIdentityRequest>[];

  static Map<String, UpdateWorldAvatarIdentityRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAvatarIdentityRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldAvatarIdentityRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAvatarIdentityRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldAvatarIdentityRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldAvatarIdentityRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldAvatarIdentityRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldAvatarIdentityRequestChoiceEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldAvatarIdentityRequestChoiceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const anonymous = UpdateWorldAvatarIdentityRequestChoiceEnum._(r'anonymous');
  static const named = UpdateWorldAvatarIdentityRequestChoiceEnum._(r'named');

  /// List of all possible values in this [enum][UpdateWorldAvatarIdentityRequestChoiceEnum].
  static const values = <UpdateWorldAvatarIdentityRequestChoiceEnum>[
    anonymous,
    named,
  ];

  static UpdateWorldAvatarIdentityRequestChoiceEnum fromJson(dynamic value) =>
    UpdateWorldAvatarIdentityRequestChoiceEnumTypeTransformer().decode(value);

  static List<UpdateWorldAvatarIdentityRequestChoiceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldAvatarIdentityRequestChoiceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldAvatarIdentityRequestChoiceEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldAvatarIdentityRequestChoiceEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldAvatarIdentityRequestChoiceEnum].
class UpdateWorldAvatarIdentityRequestChoiceEnumTypeTransformer {
  factory UpdateWorldAvatarIdentityRequestChoiceEnumTypeTransformer() => _instance ??= const UpdateWorldAvatarIdentityRequestChoiceEnumTypeTransformer._();

  const UpdateWorldAvatarIdentityRequestChoiceEnumTypeTransformer._();

  String encode(UpdateWorldAvatarIdentityRequestChoiceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldAvatarIdentityRequestChoiceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldAvatarIdentityRequestChoiceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'anonymous': return UpdateWorldAvatarIdentityRequestChoiceEnum.anonymous;
        case r'named': return UpdateWorldAvatarIdentityRequestChoiceEnum.named;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldAvatarIdentityRequestChoiceEnumTypeTransformer] instance.
  static UpdateWorldAvatarIdentityRequestChoiceEnumTypeTransformer _instance;
}


