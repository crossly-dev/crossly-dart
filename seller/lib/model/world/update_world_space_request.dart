//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldSpaceRequest {
  /// Returns a new [UpdateWorldSpaceRequest] instance.
  UpdateWorldSpaceRequest({
    this.name,
    this.about,
    this.membership,
  });

  String name;

  String about;

  UpdateWorldSpaceRequestMembershipEnum membership;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldSpaceRequest &&
     other.name == name &&
     other.about == about &&
     other.membership == membership;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (about == null ? 0 : about.hashCode) +
    (membership == null ? 0 : membership.hashCode);

  @override
  String toString() => 'UpdateWorldSpaceRequest[name=$name, about=$about, membership=$membership]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (about != null) {
      json[r'about'] = about;
    }
    if (membership != null) {
      json[r'membership'] = membership;
    }
    return json;
  }

  /// Returns a new [UpdateWorldSpaceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldSpaceRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldSpaceRequest(
        name: mapValueOfType<String>(json, r'name'),
        about: mapValueOfType<String>(json, r'about'),
        membership: UpdateWorldSpaceRequestMembershipEnum.fromJson(json[r'membership']),
      );
    }
    return null;
  }

  static List<UpdateWorldSpaceRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldSpaceRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldSpaceRequest>[];

  static Map<String, UpdateWorldSpaceRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldSpaceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldSpaceRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldSpaceRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldSpaceRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldSpaceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldSpaceRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldSpaceRequestMembershipEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldSpaceRequestMembershipEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const open = UpdateWorldSpaceRequestMembershipEnum._(r'open');
  static const request = UpdateWorldSpaceRequestMembershipEnum._(r'request');
  static const invite = UpdateWorldSpaceRequestMembershipEnum._(r'invite');

  /// List of all possible values in this [enum][UpdateWorldSpaceRequestMembershipEnum].
  static const values = <UpdateWorldSpaceRequestMembershipEnum>[
    open,
    request,
    invite,
  ];

  static UpdateWorldSpaceRequestMembershipEnum fromJson(dynamic value) =>
    UpdateWorldSpaceRequestMembershipEnumTypeTransformer().decode(value);

  static List<UpdateWorldSpaceRequestMembershipEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldSpaceRequestMembershipEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldSpaceRequestMembershipEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldSpaceRequestMembershipEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldSpaceRequestMembershipEnum].
class UpdateWorldSpaceRequestMembershipEnumTypeTransformer {
  factory UpdateWorldSpaceRequestMembershipEnumTypeTransformer() => _instance ??= const UpdateWorldSpaceRequestMembershipEnumTypeTransformer._();

  const UpdateWorldSpaceRequestMembershipEnumTypeTransformer._();

  String encode(UpdateWorldSpaceRequestMembershipEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldSpaceRequestMembershipEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldSpaceRequestMembershipEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'open': return UpdateWorldSpaceRequestMembershipEnum.open;
        case r'request': return UpdateWorldSpaceRequestMembershipEnum.request;
        case r'invite': return UpdateWorldSpaceRequestMembershipEnum.invite;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldSpaceRequestMembershipEnumTypeTransformer] instance.
  static UpdateWorldSpaceRequestMembershipEnumTypeTransformer _instance;
}


