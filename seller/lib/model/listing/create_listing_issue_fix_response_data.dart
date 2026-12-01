//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingIssueFixResponseData {
  /// Returns a new [CreateListingIssueFixResponseData] instance.
  CreateListingIssueFixResponseData({
    @required this.key,
    this.verb,
    @required this.status,
    @required this.message,
    this.bulkJobId,
  });

  String key;

  CreateListingIssueFixResponseDataVerbEnum verb;

  /// queued = sent to the marketplace (the issue clears once it lands); done = fixed now; cleared = nothing to fix.
  CreateListingIssueFixResponseDataStatusEnum status;

  String message;

  String bulkJobId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingIssueFixResponseData &&
     other.key == key &&
     other.verb == verb &&
     other.status == status &&
     other.message == message &&
     other.bulkJobId == bulkJobId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (verb == null ? 0 : verb.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId.hashCode);

  @override
  String toString() => 'CreateListingIssueFixResponseData[key=$key, verb=$verb, status=$status, message=$message, bulkJobId=$bulkJobId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
    if (verb != null) {
      json[r'verb'] = verb;
    }
      json[r'status'] = status;
      json[r'message'] = message;
    if (bulkJobId != null) {
      json[r'bulkJobId'] = bulkJobId;
    }
    return json;
  }

  /// Returns a new [CreateListingIssueFixResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingIssueFixResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingIssueFixResponseData(
        key: mapValueOfType<String>(json, r'key'),
        verb: CreateListingIssueFixResponseDataVerbEnum.fromJson(json[r'verb']),
        status: CreateListingIssueFixResponseDataStatusEnum.fromJson(json[r'status']),
        message: mapValueOfType<String>(json, r'message'),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
      );
    }
    return null;
  }

  static List<CreateListingIssueFixResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingIssueFixResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingIssueFixResponseData>[];

  static Map<String, CreateListingIssueFixResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingIssueFixResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingIssueFixResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingIssueFixResponseData-objects as value to a dart map
  static Map<String, List<CreateListingIssueFixResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingIssueFixResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingIssueFixResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingIssueFixResponseDataVerbEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingIssueFixResponseDataVerbEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const delist = CreateListingIssueFixResponseDataVerbEnum._(r'delist');
  static const pushQuantity = CreateListingIssueFixResponseDataVerbEnum._(r'push_quantity');
  static const applyPrice = CreateListingIssueFixResponseDataVerbEnum._(r'apply_price');
  static const addSku = CreateListingIssueFixResponseDataVerbEnum._(r'add_sku');
  static const retryPublish = CreateListingIssueFixResponseDataVerbEnum._(r'retry_publish');
  static const checkStatus = CreateListingIssueFixResponseDataVerbEnum._(r'check_status');
  static const linkInventory = CreateListingIssueFixResponseDataVerbEnum._(r'link_inventory');

  /// List of all possible values in this [enum][CreateListingIssueFixResponseDataVerbEnum].
  static const values = <CreateListingIssueFixResponseDataVerbEnum>[
    delist,
    pushQuantity,
    applyPrice,
    addSku,
    retryPublish,
    checkStatus,
    linkInventory,
  ];

  static CreateListingIssueFixResponseDataVerbEnum fromJson(dynamic value) =>
    CreateListingIssueFixResponseDataVerbEnumTypeTransformer().decode(value);

  static List<CreateListingIssueFixResponseDataVerbEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingIssueFixResponseDataVerbEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingIssueFixResponseDataVerbEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingIssueFixResponseDataVerbEnum] to String,
/// and [decode] dynamic data back to [CreateListingIssueFixResponseDataVerbEnum].
class CreateListingIssueFixResponseDataVerbEnumTypeTransformer {
  factory CreateListingIssueFixResponseDataVerbEnumTypeTransformer() => _instance ??= const CreateListingIssueFixResponseDataVerbEnumTypeTransformer._();

  const CreateListingIssueFixResponseDataVerbEnumTypeTransformer._();

  String encode(CreateListingIssueFixResponseDataVerbEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingIssueFixResponseDataVerbEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingIssueFixResponseDataVerbEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'delist': return CreateListingIssueFixResponseDataVerbEnum.delist;
        case r'push_quantity': return CreateListingIssueFixResponseDataVerbEnum.pushQuantity;
        case r'apply_price': return CreateListingIssueFixResponseDataVerbEnum.applyPrice;
        case r'add_sku': return CreateListingIssueFixResponseDataVerbEnum.addSku;
        case r'retry_publish': return CreateListingIssueFixResponseDataVerbEnum.retryPublish;
        case r'check_status': return CreateListingIssueFixResponseDataVerbEnum.checkStatus;
        case r'link_inventory': return CreateListingIssueFixResponseDataVerbEnum.linkInventory;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingIssueFixResponseDataVerbEnumTypeTransformer] instance.
  static CreateListingIssueFixResponseDataVerbEnumTypeTransformer _instance;
}


/// queued = sent to the marketplace (the issue clears once it lands); done = fixed now; cleared = nothing to fix.
class CreateListingIssueFixResponseDataStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingIssueFixResponseDataStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const queued = CreateListingIssueFixResponseDataStatusEnum._(r'queued');
  static const done = CreateListingIssueFixResponseDataStatusEnum._(r'done');
  static const cleared = CreateListingIssueFixResponseDataStatusEnum._(r'cleared');

  /// List of all possible values in this [enum][CreateListingIssueFixResponseDataStatusEnum].
  static const values = <CreateListingIssueFixResponseDataStatusEnum>[
    queued,
    done,
    cleared,
  ];

  static CreateListingIssueFixResponseDataStatusEnum fromJson(dynamic value) =>
    CreateListingIssueFixResponseDataStatusEnumTypeTransformer().decode(value);

  static List<CreateListingIssueFixResponseDataStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingIssueFixResponseDataStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingIssueFixResponseDataStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingIssueFixResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingIssueFixResponseDataStatusEnum].
class CreateListingIssueFixResponseDataStatusEnumTypeTransformer {
  factory CreateListingIssueFixResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateListingIssueFixResponseDataStatusEnumTypeTransformer._();

  const CreateListingIssueFixResponseDataStatusEnumTypeTransformer._();

  String encode(CreateListingIssueFixResponseDataStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingIssueFixResponseDataStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingIssueFixResponseDataStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'queued': return CreateListingIssueFixResponseDataStatusEnum.queued;
        case r'done': return CreateListingIssueFixResponseDataStatusEnum.done;
        case r'cleared': return CreateListingIssueFixResponseDataStatusEnum.cleared;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingIssueFixResponseDataStatusEnumTypeTransformer] instance.
  static CreateListingIssueFixResponseDataStatusEnumTypeTransformer _instance;
}


