//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookShareLinkRequest {
  /// Returns a new [CreateLookbookShareLinkRequest] instance.
  CreateLookbookShareLinkRequest({
    @required this.role,
    this.label,
    this.ttlHours,
  });

  CreateLookbookShareLinkRequestRoleEnum role;

  String label;

  num ttlHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookShareLinkRequest &&
     other.role == role &&
     other.label == label &&
     other.ttlHours == ttlHours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (role == null ? 0 : role.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (ttlHours == null ? 0 : ttlHours.hashCode);

  @override
  String toString() => 'CreateLookbookShareLinkRequest[role=$role, label=$label, ttlHours=$ttlHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = role;
    if (label != null) {
      json[r'label'] = label;
    }
    if (ttlHours != null) {
      json[r'ttlHours'] = ttlHours;
    }
    return json;
  }

  /// Returns a new [CreateLookbookShareLinkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookShareLinkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLookbookShareLinkRequest(
        role: CreateLookbookShareLinkRequestRoleEnum.fromJson(json[r'role']),
        label: mapValueOfType<String>(json, r'label'),
        ttlHours: json[r'ttlHours'] == null
          ? null
          : num.parse(json[r'ttlHours'].toString()),
      );
    }
    return null;
  }

  static List<CreateLookbookShareLinkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLookbookShareLinkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLookbookShareLinkRequest>[];

  static Map<String, CreateLookbookShareLinkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookShareLinkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLookbookShareLinkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookShareLinkRequest-objects as value to a dart map
  static Map<String, List<CreateLookbookShareLinkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLookbookShareLinkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLookbookShareLinkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateLookbookShareLinkRequestRoleEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateLookbookShareLinkRequestRoleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const view = CreateLookbookShareLinkRequestRoleEnum._(r'view');
  static const comment = CreateLookbookShareLinkRequestRoleEnum._(r'comment');
  static const edit = CreateLookbookShareLinkRequestRoleEnum._(r'edit');

  /// List of all possible values in this [enum][CreateLookbookShareLinkRequestRoleEnum].
  static const values = <CreateLookbookShareLinkRequestRoleEnum>[
    view,
    comment,
    edit,
  ];

  static CreateLookbookShareLinkRequestRoleEnum fromJson(dynamic value) =>
    CreateLookbookShareLinkRequestRoleEnumTypeTransformer().decode(value);

  static List<CreateLookbookShareLinkRequestRoleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLookbookShareLinkRequestRoleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLookbookShareLinkRequestRoleEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateLookbookShareLinkRequestRoleEnum] to String,
/// and [decode] dynamic data back to [CreateLookbookShareLinkRequestRoleEnum].
class CreateLookbookShareLinkRequestRoleEnumTypeTransformer {
  factory CreateLookbookShareLinkRequestRoleEnumTypeTransformer() => _instance ??= const CreateLookbookShareLinkRequestRoleEnumTypeTransformer._();

  const CreateLookbookShareLinkRequestRoleEnumTypeTransformer._();

  String encode(CreateLookbookShareLinkRequestRoleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateLookbookShareLinkRequestRoleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLookbookShareLinkRequestRoleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'view': return CreateLookbookShareLinkRequestRoleEnum.view;
        case r'comment': return CreateLookbookShareLinkRequestRoleEnum.comment;
        case r'edit': return CreateLookbookShareLinkRequestRoleEnum.edit;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateLookbookShareLinkRequestRoleEnumTypeTransformer] instance.
  static CreateLookbookShareLinkRequestRoleEnumTypeTransformer _instance;
}


