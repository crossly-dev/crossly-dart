//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventResponseData {
  /// Returns a new [GetEmailEventResponseData] instance.
  GetEmailEventResponseData({
    this.fields = const {},
    this.mailbox,
    required this.receiver,
    required this.id,
    required this.subject,
    this.fromDomain,
    this.platform,
    this.event,
    this.type,
    required this.status,
    required this.matched,
    required this.outcome,
    this.title,
    this.orderId,
    this.price,
    this.receivedAt,
    required this.createdAt,
    required this.reprocessCount,
    this.reprocessedAt,
    required this.previewAvailable,
    required this.canReprocess,
  });

  Map<String, Object> fields;

  GetEmailEventResponseDataMailbox? mailbox;

  String receiver;

  String id;

  String subject;

  String? fromDomain;

  String? platform;

  String? event;

  GetEmailEventResponseDataTypeEnum? type;

  String status;

  bool matched;

  GetEmailEventResponseDataOutcome outcome;

  String? title;

  String? orderId;

  AmountCurrency? price;

  String? receivedAt;

  String createdAt;

  num reprocessCount;

  String? reprocessedAt;

  bool previewAvailable;

  bool canReprocess;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEmailEventResponseData &&
    _deepEquality.equals(other.fields, fields) &&
    other.mailbox == mailbox &&
    other.receiver == receiver &&
    other.id == id &&
    other.subject == subject &&
    other.fromDomain == fromDomain &&
    other.platform == platform &&
    other.event == event &&
    other.type == type &&
    other.status == status &&
    other.matched == matched &&
    other.outcome == outcome &&
    other.title == title &&
    other.orderId == orderId &&
    other.price == price &&
    other.receivedAt == receivedAt &&
    other.createdAt == createdAt &&
    other.reprocessCount == reprocessCount &&
    other.reprocessedAt == reprocessedAt &&
    other.previewAvailable == previewAvailable &&
    other.canReprocess == canReprocess;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fields.hashCode) +
    (mailbox == null ? 0 : mailbox!.hashCode) +
    (receiver.hashCode) +
    (id.hashCode) +
    (subject.hashCode) +
    (fromDomain == null ? 0 : fromDomain!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (event == null ? 0 : event!.hashCode) +
    (type == null ? 0 : type!.hashCode) +
    (status.hashCode) +
    (matched.hashCode) +
    (outcome.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (receivedAt == null ? 0 : receivedAt!.hashCode) +
    (createdAt.hashCode) +
    (reprocessCount.hashCode) +
    (reprocessedAt == null ? 0 : reprocessedAt!.hashCode) +
    (previewAvailable.hashCode) +
    (canReprocess.hashCode);

  @override
  String toString() => 'GetEmailEventResponseData[fields=$fields, mailbox=$mailbox, receiver=$receiver, id=$id, subject=$subject, fromDomain=$fromDomain, platform=$platform, event=$event, type=$type, status=$status, matched=$matched, outcome=$outcome, title=$title, orderId=$orderId, price=$price, receivedAt=$receivedAt, createdAt=$createdAt, reprocessCount=$reprocessCount, reprocessedAt=$reprocessedAt, previewAvailable=$previewAvailable, canReprocess=$canReprocess]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fields'] = this.fields;
    if (this.mailbox != null) {
      json[r'mailbox'] = this.mailbox;
    } else {
      json[r'mailbox'] = null;
    }
      json[r'receiver'] = this.receiver;
      json[r'id'] = this.id;
      json[r'subject'] = this.subject;
    if (this.fromDomain != null) {
      json[r'fromDomain'] = this.fromDomain;
    } else {
      json[r'fromDomain'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.event != null) {
      json[r'event'] = this.event;
    } else {
      json[r'event'] = null;
    }
    if (this.type != null) {
      json[r'type'] = this.type;
    } else {
      json[r'type'] = null;
    }
      json[r'status'] = this.status;
      json[r'matched'] = this.matched;
      json[r'outcome'] = this.outcome;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.receivedAt != null) {
      json[r'receivedAt'] = this.receivedAt;
    } else {
      json[r'receivedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'reprocessCount'] = this.reprocessCount;
    if (this.reprocessedAt != null) {
      json[r'reprocessedAt'] = this.reprocessedAt;
    } else {
      json[r'reprocessedAt'] = null;
    }
      json[r'previewAvailable'] = this.previewAvailable;
      json[r'canReprocess'] = this.canReprocess;
    return json;
  }

  /// Returns a new [GetEmailEventResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fields'), 'Required key "GetEmailEventResponseData[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "GetEmailEventResponseData[fields]" has a null value in JSON.');
        assert(json.containsKey(r'receiver'), 'Required key "GetEmailEventResponseData[receiver]" is missing from JSON.');
        assert(json[r'receiver'] != null, 'Required key "GetEmailEventResponseData[receiver]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetEmailEventResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetEmailEventResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "GetEmailEventResponseData[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "GetEmailEventResponseData[subject]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetEmailEventResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetEmailEventResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'matched'), 'Required key "GetEmailEventResponseData[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "GetEmailEventResponseData[matched]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "GetEmailEventResponseData[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "GetEmailEventResponseData[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetEmailEventResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetEmailEventResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'reprocessCount'), 'Required key "GetEmailEventResponseData[reprocessCount]" is missing from JSON.');
        assert(json[r'reprocessCount'] != null, 'Required key "GetEmailEventResponseData[reprocessCount]" has a null value in JSON.');
        assert(json.containsKey(r'previewAvailable'), 'Required key "GetEmailEventResponseData[previewAvailable]" is missing from JSON.');
        assert(json[r'previewAvailable'] != null, 'Required key "GetEmailEventResponseData[previewAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'canReprocess'), 'Required key "GetEmailEventResponseData[canReprocess]" is missing from JSON.');
        assert(json[r'canReprocess'] != null, 'Required key "GetEmailEventResponseData[canReprocess]" has a null value in JSON.');
        return true;
      }());

      return GetEmailEventResponseData(
        fields: mapCastOfType<String, Object>(json, r'fields')!,
        mailbox: GetEmailEventResponseDataMailbox.fromJson(json[r'mailbox']),
        receiver: mapValueOfType<String>(json, r'receiver')!,
        id: mapValueOfType<String>(json, r'id')!,
        subject: mapValueOfType<String>(json, r'subject')!,
        fromDomain: mapValueOfType<String>(json, r'fromDomain'),
        platform: mapValueOfType<String>(json, r'platform'),
        event: mapValueOfType<String>(json, r'event'),
        type: GetEmailEventResponseDataTypeEnum.fromJson(json[r'type']),
        status: mapValueOfType<String>(json, r'status')!,
        matched: mapValueOfType<bool>(json, r'matched')!,
        outcome: GetEmailEventResponseDataOutcome.fromJson(json[r'outcome'])!,
        title: mapValueOfType<String>(json, r'title'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        price: AmountCurrency.fromJson(json[r'price']),
        receivedAt: mapValueOfType<String>(json, r'receivedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        reprocessCount: num.parse('${json[r'reprocessCount']}'),
        reprocessedAt: mapValueOfType<String>(json, r'reprocessedAt'),
        previewAvailable: mapValueOfType<bool>(json, r'previewAvailable')!,
        canReprocess: mapValueOfType<bool>(json, r'canReprocess')!,
      );
    }
    return null;
  }

  static List<GetEmailEventResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEmailEventResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEmailEventResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEmailEventResponseData> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEmailEventResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventResponseData-objects as value to a dart map
  static Map<String, List<GetEmailEventResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEmailEventResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEmailEventResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fields',
    'receiver',
    'id',
    'subject',
    'status',
    'matched',
    'outcome',
    'createdAt',
    'reprocessCount',
    'previewAvailable',
    'canReprocess',
  };
}


enum GetEmailEventResponseDataTypeEnum {
  message._(r'message'),
  label._(r'label'),
  sale._(r'sale'),
  delist._(r'delist'),
  offer._(r'offer'),
  shipped._(r'shipped'),
  notice._(r'notice'),
  payout._(r'payout'),
  cancel._(r'cancel'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetEmailEventResponseDataTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEmailEventResponseDataTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEmailEventResponseDataTypeEnum? fromJson(dynamic value) => GetEmailEventResponseDataTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEmailEventResponseDataTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEmailEventResponseDataTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEmailEventResponseDataTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEmailEventResponseDataTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEmailEventResponseDataTypeEnum] to String,
/// and [decode] dynamic data back to [GetEmailEventResponseDataTypeEnum].
class GetEmailEventResponseDataTypeEnumTypeTransformer {
  factory GetEmailEventResponseDataTypeEnumTypeTransformer() => _instance ??= const GetEmailEventResponseDataTypeEnumTypeTransformer._();

  const GetEmailEventResponseDataTypeEnumTypeTransformer._();

  String encode(GetEmailEventResponseDataTypeEnum data) => data._value;

  /// Returns the instance of [GetEmailEventResponseDataTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEmailEventResponseDataTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEmailEventResponseDataTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'message': return GetEmailEventResponseDataTypeEnum.message;
        case r'label': return GetEmailEventResponseDataTypeEnum.label;
        case r'sale': return GetEmailEventResponseDataTypeEnum.sale;
        case r'delist': return GetEmailEventResponseDataTypeEnum.delist;
        case r'offer': return GetEmailEventResponseDataTypeEnum.offer;
        case r'shipped': return GetEmailEventResponseDataTypeEnum.shipped;
        case r'notice': return GetEmailEventResponseDataTypeEnum.notice;
        case r'payout': return GetEmailEventResponseDataTypeEnum.payout;
        case r'cancel': return GetEmailEventResponseDataTypeEnum.cancel;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEmailEventResponseDataTypeEnumTypeTransformer? _instance;
}


