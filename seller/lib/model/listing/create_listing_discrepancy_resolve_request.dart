//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingDiscrepancyResolveRequest {
  /// Returns a new [CreateListingDiscrepancyResolveRequest] instance.
  CreateListingDiscrepancyResolveRequest({
    @required this.action,
  });

  CreateListingDiscrepancyResolveRequestActionEnum action;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingDiscrepancyResolveRequest &&
     other.action == action;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (action == null ? 0 : action.hashCode);

  @override
  String toString() => 'CreateListingDiscrepancyResolveRequest[action=$action]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = action;
    return json;
  }

  /// Returns a new [CreateListingDiscrepancyResolveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingDiscrepancyResolveRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingDiscrepancyResolveRequest(
        action: CreateListingDiscrepancyResolveRequestActionEnum.fromJson(json[r'action']),
      );
    }
    return null;
  }

  static List<CreateListingDiscrepancyResolveRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingDiscrepancyResolveRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingDiscrepancyResolveRequest>[];

  static Map<String, CreateListingDiscrepancyResolveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingDiscrepancyResolveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingDiscrepancyResolveRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingDiscrepancyResolveRequest-objects as value to a dart map
  static Map<String, List<CreateListingDiscrepancyResolveRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingDiscrepancyResolveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingDiscrepancyResolveRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingDiscrepancyResolveRequestActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingDiscrepancyResolveRequestActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const relist = CreateListingDiscrepancyResolveRequestActionEnum._(r'relist');
  static const dismiss = CreateListingDiscrepancyResolveRequestActionEnum._(r'dismiss');
  static const acceptRemote = CreateListingDiscrepancyResolveRequestActionEnum._(r'accept_remote');
  static const pushOurs = CreateListingDiscrepancyResolveRequestActionEnum._(r'push_ours');
  static const syncFromMaster = CreateListingDiscrepancyResolveRequestActionEnum._(r'sync_from_master');

  /// List of all possible values in this [enum][CreateListingDiscrepancyResolveRequestActionEnum].
  static const values = <CreateListingDiscrepancyResolveRequestActionEnum>[
    relist,
    dismiss,
    acceptRemote,
    pushOurs,
    syncFromMaster,
  ];

  static CreateListingDiscrepancyResolveRequestActionEnum fromJson(dynamic value) =>
    CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer().decode(value);

  static List<CreateListingDiscrepancyResolveRequestActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingDiscrepancyResolveRequestActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingDiscrepancyResolveRequestActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingDiscrepancyResolveRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateListingDiscrepancyResolveRequestActionEnum].
class CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer {
  factory CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer() => _instance ??= const CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer._();

  const CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer._();

  String encode(CreateListingDiscrepancyResolveRequestActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingDiscrepancyResolveRequestActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingDiscrepancyResolveRequestActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'relist': return CreateListingDiscrepancyResolveRequestActionEnum.relist;
        case r'dismiss': return CreateListingDiscrepancyResolveRequestActionEnum.dismiss;
        case r'accept_remote': return CreateListingDiscrepancyResolveRequestActionEnum.acceptRemote;
        case r'push_ours': return CreateListingDiscrepancyResolveRequestActionEnum.pushOurs;
        case r'sync_from_master': return CreateListingDiscrepancyResolveRequestActionEnum.syncFromMaster;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer] instance.
  static CreateListingDiscrepancyResolveRequestActionEnumTypeTransformer _instance;
}


