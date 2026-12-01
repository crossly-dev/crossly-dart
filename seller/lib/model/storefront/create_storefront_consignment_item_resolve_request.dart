//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentItemResolveRequest {
  /// Returns a new [CreateStorefrontConsignmentItemResolveRequest] instance.
  CreateStorefrontConsignmentItemResolveRequest({
    @required this.resolution,
  });

  CreateStorefrontConsignmentItemResolveRequestResolutionEnum resolution;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentItemResolveRequest &&
     other.resolution == resolution;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (resolution == null ? 0 : resolution.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentItemResolveRequest[resolution=$resolution]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'resolution'] = resolution;
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentItemResolveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentItemResolveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontConsignmentItemResolveRequest(
        resolution: CreateStorefrontConsignmentItemResolveRequestResolutionEnum.fromJson(json[r'resolution']),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentItemResolveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentItemResolveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentItemResolveRequest>[];

  static Map<String, CreateStorefrontConsignmentItemResolveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentItemResolveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontConsignmentItemResolveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentItemResolveRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentItemResolveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontConsignmentItemResolveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontConsignmentItemResolveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontConsignmentItemResolveRequestResolutionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontConsignmentItemResolveRequestResolutionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const returned = CreateStorefrontConsignmentItemResolveRequestResolutionEnum._(r'returned');
  static const extended = CreateStorefrontConsignmentItemResolveRequestResolutionEnum._(r'extended');
  static const boughtOut = CreateStorefrontConsignmentItemResolveRequestResolutionEnum._(r'bought_out');
  static const donated = CreateStorefrontConsignmentItemResolveRequestResolutionEnum._(r'donated');
  static const reduced = CreateStorefrontConsignmentItemResolveRequestResolutionEnum._(r'reduced');

  /// List of all possible values in this [enum][CreateStorefrontConsignmentItemResolveRequestResolutionEnum].
  static const values = <CreateStorefrontConsignmentItemResolveRequestResolutionEnum>[
    returned,
    extended,
    boughtOut,
    donated,
    reduced,
  ];

  static CreateStorefrontConsignmentItemResolveRequestResolutionEnum fromJson(dynamic value) =>
    CreateStorefrontConsignmentItemResolveRequestResolutionEnumTypeTransformer().decode(value);

  static List<CreateStorefrontConsignmentItemResolveRequestResolutionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontConsignmentItemResolveRequestResolutionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontConsignmentItemResolveRequestResolutionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentItemResolveRequestResolutionEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentItemResolveRequestResolutionEnum].
class CreateStorefrontConsignmentItemResolveRequestResolutionEnumTypeTransformer {
  factory CreateStorefrontConsignmentItemResolveRequestResolutionEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentItemResolveRequestResolutionEnumTypeTransformer._();

  const CreateStorefrontConsignmentItemResolveRequestResolutionEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentItemResolveRequestResolutionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontConsignmentItemResolveRequestResolutionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentItemResolveRequestResolutionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'returned': return CreateStorefrontConsignmentItemResolveRequestResolutionEnum.returned;
        case r'extended': return CreateStorefrontConsignmentItemResolveRequestResolutionEnum.extended;
        case r'bought_out': return CreateStorefrontConsignmentItemResolveRequestResolutionEnum.boughtOut;
        case r'donated': return CreateStorefrontConsignmentItemResolveRequestResolutionEnum.donated;
        case r'reduced': return CreateStorefrontConsignmentItemResolveRequestResolutionEnum.reduced;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontConsignmentItemResolveRequestResolutionEnumTypeTransformer] instance.
  static CreateStorefrontConsignmentItemResolveRequestResolutionEnumTypeTransformer _instance;
}


