//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductSetBulkRequest {
  /// Returns a new [CreateProductSetBulkRequest] instance.
  CreateProductSetBulkRequest({
    @required this.action,
    this.platforms = const [],
    this.confirmOverFreeQuota,
  });

  CreateProductSetBulkRequestActionEnum action;

  /// Limit delist / relist to these platforms. Omit for every platform.
  List<String> platforms;

  /// Relist only: proceed past the eBay free-listing quota (eBay charges per listing over).
  bool confirmOverFreeQuota;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductSetBulkRequest &&
     other.action == action &&
     other.platforms == platforms &&
     other.confirmOverFreeQuota == confirmOverFreeQuota;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (action == null ? 0 : action.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (confirmOverFreeQuota == null ? 0 : confirmOverFreeQuota.hashCode);

  @override
  String toString() => 'CreateProductSetBulkRequest[action=$action, platforms=$platforms, confirmOverFreeQuota=$confirmOverFreeQuota]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = action;
    if (platforms != null) {
      json[r'platforms'] = platforms;
    }
    if (confirmOverFreeQuota != null) {
      json[r'confirmOverFreeQuota'] = confirmOverFreeQuota;
    }
    return json;
  }

  /// Returns a new [CreateProductSetBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductSetBulkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductSetBulkRequest(
        action: CreateProductSetBulkRequestActionEnum.fromJson(json[r'action']),
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        confirmOverFreeQuota: mapValueOfType<bool>(json, r'confirmOverFreeQuota'),
      );
    }
    return null;
  }

  static List<CreateProductSetBulkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductSetBulkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductSetBulkRequest>[];

  static Map<String, CreateProductSetBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductSetBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductSetBulkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductSetBulkRequest-objects as value to a dart map
  static Map<String, List<CreateProductSetBulkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductSetBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductSetBulkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateProductSetBulkRequestActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateProductSetBulkRequestActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const relist = CreateProductSetBulkRequestActionEnum._(r'relist');
  static const delist = CreateProductSetBulkRequestActionEnum._(r'delist');
  static const checkStatus = CreateProductSetBulkRequestActionEnum._(r'check-status');

  /// List of all possible values in this [enum][CreateProductSetBulkRequestActionEnum].
  static const values = <CreateProductSetBulkRequestActionEnum>[
    relist,
    delist,
    checkStatus,
  ];

  static CreateProductSetBulkRequestActionEnum fromJson(dynamic value) =>
    CreateProductSetBulkRequestActionEnumTypeTransformer().decode(value);

  static List<CreateProductSetBulkRequestActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductSetBulkRequestActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductSetBulkRequestActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateProductSetBulkRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateProductSetBulkRequestActionEnum].
class CreateProductSetBulkRequestActionEnumTypeTransformer {
  factory CreateProductSetBulkRequestActionEnumTypeTransformer() => _instance ??= const CreateProductSetBulkRequestActionEnumTypeTransformer._();

  const CreateProductSetBulkRequestActionEnumTypeTransformer._();

  String encode(CreateProductSetBulkRequestActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductSetBulkRequestActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductSetBulkRequestActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'relist': return CreateProductSetBulkRequestActionEnum.relist;
        case r'delist': return CreateProductSetBulkRequestActionEnum.delist;
        case r'check-status': return CreateProductSetBulkRequestActionEnum.checkStatus;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductSetBulkRequestActionEnumTypeTransformer] instance.
  static CreateProductSetBulkRequestActionEnumTypeTransformer _instance;
}


