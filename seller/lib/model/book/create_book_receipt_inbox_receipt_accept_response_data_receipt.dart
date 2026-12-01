//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookReceiptInboxReceiptAcceptResponseDataReceipt {
  /// Returns a new [CreateBookReceiptInboxReceiptAcceptResponseDataReceipt] instance.
  CreateBookReceiptInboxReceiptAcceptResponseDataReceipt({
    @required this.id,
    @required this.status,
    @required this.via,
    this.fromAddress,
    this.fromDomain,
    this.subject,
    @required this.receivedAt,
    this.vendor,
    this.amountCents,
    this.date,
    this.suggestedCategory,
    this.suggestedCategoryLabel,
    this.scheduleCLine,
    this.attachmentUrl,
    this.attachmentType,
    this.attachmentName,
    this.expenseId,
    this.decidedAt,
  });

  String id;

  CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum status;

  CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum via;

  String fromAddress;

  String fromDomain;

  String subject;

  String receivedAt;

  String vendor;

  num amountCents;

  String date;

  String suggestedCategory;

  String suggestedCategoryLabel;

  String scheduleCLine;

  String attachmentUrl;

  String attachmentType;

  String attachmentName;

  String expenseId;

  String decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookReceiptInboxReceiptAcceptResponseDataReceipt &&
     other.id == id &&
     other.status == status &&
     other.via == via &&
     other.fromAddress == fromAddress &&
     other.fromDomain == fromDomain &&
     other.subject == subject &&
     other.receivedAt == receivedAt &&
     other.vendor == vendor &&
     other.amountCents == amountCents &&
     other.date == date &&
     other.suggestedCategory == suggestedCategory &&
     other.suggestedCategoryLabel == suggestedCategoryLabel &&
     other.scheduleCLine == scheduleCLine &&
     other.attachmentUrl == attachmentUrl &&
     other.attachmentType == attachmentType &&
     other.attachmentName == attachmentName &&
     other.expenseId == expenseId &&
     other.decidedAt == decidedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (via == null ? 0 : via.hashCode) +
    (fromAddress == null ? 0 : fromAddress.hashCode) +
    (fromDomain == null ? 0 : fromDomain.hashCode) +
    (subject == null ? 0 : subject.hashCode) +
    (receivedAt == null ? 0 : receivedAt.hashCode) +
    (vendor == null ? 0 : vendor.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (date == null ? 0 : date.hashCode) +
    (suggestedCategory == null ? 0 : suggestedCategory.hashCode) +
    (suggestedCategoryLabel == null ? 0 : suggestedCategoryLabel.hashCode) +
    (scheduleCLine == null ? 0 : scheduleCLine.hashCode) +
    (attachmentUrl == null ? 0 : attachmentUrl.hashCode) +
    (attachmentType == null ? 0 : attachmentType.hashCode) +
    (attachmentName == null ? 0 : attachmentName.hashCode) +
    (expenseId == null ? 0 : expenseId.hashCode) +
    (decidedAt == null ? 0 : decidedAt.hashCode);

  @override
  String toString() => 'CreateBookReceiptInboxReceiptAcceptResponseDataReceipt[id=$id, status=$status, via=$via, fromAddress=$fromAddress, fromDomain=$fromDomain, subject=$subject, receivedAt=$receivedAt, vendor=$vendor, amountCents=$amountCents, date=$date, suggestedCategory=$suggestedCategory, suggestedCategoryLabel=$suggestedCategoryLabel, scheduleCLine=$scheduleCLine, attachmentUrl=$attachmentUrl, attachmentType=$attachmentType, attachmentName=$attachmentName, expenseId=$expenseId, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'status'] = status;
      json[r'via'] = via;
    if (fromAddress != null) {
      json[r'fromAddress'] = fromAddress;
    }
    if (fromDomain != null) {
      json[r'fromDomain'] = fromDomain;
    }
    if (subject != null) {
      json[r'subject'] = subject;
    }
      json[r'receivedAt'] = receivedAt;
    if (vendor != null) {
      json[r'vendor'] = vendor;
    }
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    if (date != null) {
      json[r'date'] = date;
    }
    if (suggestedCategory != null) {
      json[r'suggestedCategory'] = suggestedCategory;
    }
    if (suggestedCategoryLabel != null) {
      json[r'suggestedCategoryLabel'] = suggestedCategoryLabel;
    }
    if (scheduleCLine != null) {
      json[r'scheduleCLine'] = scheduleCLine;
    }
    if (attachmentUrl != null) {
      json[r'attachmentUrl'] = attachmentUrl;
    }
    if (attachmentType != null) {
      json[r'attachmentType'] = attachmentType;
    }
    if (attachmentName != null) {
      json[r'attachmentName'] = attachmentName;
    }
    if (expenseId != null) {
      json[r'expenseId'] = expenseId;
    }
    if (decidedAt != null) {
      json[r'decidedAt'] = decidedAt;
    }
    return json;
  }

  /// Returns a new [CreateBookReceiptInboxReceiptAcceptResponseDataReceipt] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookReceiptInboxReceiptAcceptResponseDataReceipt fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBookReceiptInboxReceiptAcceptResponseDataReceipt(
        id: mapValueOfType<String>(json, r'id'),
        status: CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum.fromJson(json[r'status']),
        via: CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum.fromJson(json[r'via']),
        fromAddress: mapValueOfType<String>(json, r'fromAddress'),
        fromDomain: mapValueOfType<String>(json, r'fromDomain'),
        subject: mapValueOfType<String>(json, r'subject'),
        receivedAt: mapValueOfType<String>(json, r'receivedAt'),
        vendor: mapValueOfType<String>(json, r'vendor'),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        date: mapValueOfType<String>(json, r'date'),
        suggestedCategory: mapValueOfType<String>(json, r'suggestedCategory'),
        suggestedCategoryLabel: mapValueOfType<String>(json, r'suggestedCategoryLabel'),
        scheduleCLine: mapValueOfType<String>(json, r'scheduleCLine'),
        attachmentUrl: mapValueOfType<String>(json, r'attachmentUrl'),
        attachmentType: mapValueOfType<String>(json, r'attachmentType'),
        attachmentName: mapValueOfType<String>(json, r'attachmentName'),
        expenseId: mapValueOfType<String>(json, r'expenseId'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<CreateBookReceiptInboxReceiptAcceptResponseDataReceipt> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBookReceiptInboxReceiptAcceptResponseDataReceipt.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBookReceiptInboxReceiptAcceptResponseDataReceipt>[];

  static Map<String, CreateBookReceiptInboxReceiptAcceptResponseDataReceipt> mapFromJson(dynamic json) {
    final map = <String, CreateBookReceiptInboxReceiptAcceptResponseDataReceipt>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBookReceiptInboxReceiptAcceptResponseDataReceipt.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBookReceiptInboxReceiptAcceptResponseDataReceipt-objects as value to a dart map
  static Map<String, List<CreateBookReceiptInboxReceiptAcceptResponseDataReceipt>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBookReceiptInboxReceiptAcceptResponseDataReceipt>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBookReceiptInboxReceiptAcceptResponseDataReceipt.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const pending = CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum._(r'pending');
  static const dismissed = CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum._(r'dismissed');
  static const accepted = CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum._(r'accepted');

  /// List of all possible values in this [enum][CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum].
  static const values = <CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum>[
    pending,
    dismissed,
    accepted,
  ];

  static CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum fromJson(dynamic value) =>
    CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer().decode(value);

  static List<CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum] to String,
/// and [decode] dynamic data back to [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum].
class CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer {
  factory CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer() => _instance ??= const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer._();

  const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer._();

  String encode(CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'pending': return CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum.pending;
        case r'dismissed': return CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum.dismissed;
        case r'accepted': return CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnum.accepted;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer] instance.
  static CreateBookReceiptInboxReceiptAcceptResponseDataReceiptStatusEnumTypeTransformer _instance;
}



class CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const inbox = CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum._(r'inbox');
  static const forward = CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum._(r'forward');

  /// List of all possible values in this [enum][CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum].
  static const values = <CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum>[
    inbox,
    forward,
  ];

  static CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum fromJson(dynamic value) =>
    CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer().decode(value);

  static List<CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum] to String,
/// and [decode] dynamic data back to [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum].
class CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer {
  factory CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer() => _instance ??= const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer._();

  const CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer._();

  String encode(CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'inbox': return CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum.inbox;
        case r'forward': return CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnum.forward;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer] instance.
  static CreateBookReceiptInboxReceiptAcceptResponseDataReceiptViaEnumTypeTransformer _instance;
}


