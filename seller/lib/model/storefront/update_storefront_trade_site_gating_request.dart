//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontTradeSiteGatingRequest {
  /// Returns a new [UpdateStorefrontTradeSiteGatingRequest] instance.
  UpdateStorefrontTradeSiteGatingRequest({
    @required this.gating,
  });

  UpdateStorefrontTradeSiteGatingRequestGatingEnum gating;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontTradeSiteGatingRequest &&
     other.gating == gating;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (gating == null ? 0 : gating.hashCode);

  @override
  String toString() => 'UpdateStorefrontTradeSiteGatingRequest[gating=$gating]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gating'] = gating;
    return json;
  }

  /// Returns a new [UpdateStorefrontTradeSiteGatingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontTradeSiteGatingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontTradeSiteGatingRequest(
        gating: UpdateStorefrontTradeSiteGatingRequestGatingEnum.fromJson(json[r'gating']),
      );
    }
    return null;
  }

  static List<UpdateStorefrontTradeSiteGatingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontTradeSiteGatingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontTradeSiteGatingRequest>[];

  static Map<String, UpdateStorefrontTradeSiteGatingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontTradeSiteGatingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontTradeSiteGatingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontTradeSiteGatingRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontTradeSiteGatingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontTradeSiteGatingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontTradeSiteGatingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateStorefrontTradeSiteGatingRequestGatingEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateStorefrontTradeSiteGatingRequestGatingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const public = UpdateStorefrontTradeSiteGatingRequestGatingEnum._(r'public');
  static const approvedOnly = UpdateStorefrontTradeSiteGatingRequestGatingEnum._(r'approved_only');
  static const pricesPrivate = UpdateStorefrontTradeSiteGatingRequestGatingEnum._(r'prices_private');

  /// List of all possible values in this [enum][UpdateStorefrontTradeSiteGatingRequestGatingEnum].
  static const values = <UpdateStorefrontTradeSiteGatingRequestGatingEnum>[
    public,
    approvedOnly,
    pricesPrivate,
  ];

  static UpdateStorefrontTradeSiteGatingRequestGatingEnum fromJson(dynamic value) =>
    UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer().decode(value);

  static List<UpdateStorefrontTradeSiteGatingRequestGatingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontTradeSiteGatingRequestGatingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontTradeSiteGatingRequestGatingEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontTradeSiteGatingRequestGatingEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontTradeSiteGatingRequestGatingEnum].
class UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer {
  factory UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer() => _instance ??= const UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer._();

  const UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer._();

  String encode(UpdateStorefrontTradeSiteGatingRequestGatingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStorefrontTradeSiteGatingRequestGatingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontTradeSiteGatingRequestGatingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'public': return UpdateStorefrontTradeSiteGatingRequestGatingEnum.public;
        case r'approved_only': return UpdateStorefrontTradeSiteGatingRequestGatingEnum.approvedOnly;
        case r'prices_private': return UpdateStorefrontTradeSiteGatingRequestGatingEnum.pricesPrivate;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer] instance.
  static UpdateStorefrontTradeSiteGatingRequestGatingEnumTypeTransformer _instance;
}


