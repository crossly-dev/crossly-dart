//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandingBrandSellerRequest {
  /// Returns a new [UpdateBrandingBrandSellerRequest] instance.
  UpdateBrandingBrandSellerRequest({
    @required this.sellerUserId,
    @required this.status,
    this.note,
  });

  String sellerUserId;

  UpdateBrandingBrandSellerRequestStatusEnum status;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandingBrandSellerRequest &&
     other.sellerUserId == sellerUserId &&
     other.status == status &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sellerUserId == null ? 0 : sellerUserId.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'UpdateBrandingBrandSellerRequest[sellerUserId=$sellerUserId, status=$status, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = sellerUserId;
      json[r'status'] = status;
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [UpdateBrandingBrandSellerRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandingBrandSellerRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBrandingBrandSellerRequest(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        status: UpdateBrandingBrandSellerRequestStatusEnum.fromJson(json[r'status']),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<UpdateBrandingBrandSellerRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBrandingBrandSellerRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBrandingBrandSellerRequest>[];

  static Map<String, UpdateBrandingBrandSellerRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandingBrandSellerRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBrandingBrandSellerRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandingBrandSellerRequest-objects as value to a dart map
  static Map<String, List<UpdateBrandingBrandSellerRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBrandingBrandSellerRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBrandingBrandSellerRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateBrandingBrandSellerRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBrandingBrandSellerRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = UpdateBrandingBrandSellerRequestStatusEnum._(r'active');
  static const revoked = UpdateBrandingBrandSellerRequestStatusEnum._(r'revoked');

  /// List of all possible values in this [enum][UpdateBrandingBrandSellerRequestStatusEnum].
  static const values = <UpdateBrandingBrandSellerRequestStatusEnum>[
    active,
    revoked,
  ];

  static UpdateBrandingBrandSellerRequestStatusEnum fromJson(dynamic value) =>
    UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer().decode(value);

  static List<UpdateBrandingBrandSellerRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBrandingBrandSellerRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBrandingBrandSellerRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBrandingBrandSellerRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateBrandingBrandSellerRequestStatusEnum].
class UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer {
  factory UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer() => _instance ??= const UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer._();

  const UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer._();

  String encode(UpdateBrandingBrandSellerRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBrandingBrandSellerRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBrandingBrandSellerRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return UpdateBrandingBrandSellerRequestStatusEnum.active;
        case r'revoked': return UpdateBrandingBrandSellerRequestStatusEnum.revoked;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer] instance.
  static UpdateBrandingBrandSellerRequestStatusEnumTypeTransformer _instance;
}


