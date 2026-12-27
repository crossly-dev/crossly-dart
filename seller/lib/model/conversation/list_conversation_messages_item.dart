//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConversationMessagesItem {
  /// Returns a new [ListConversationMessagesItem] instance.
  ListConversationMessagesItem({
    required this.id,
    required this.conversationId,
    this.platformMessageId,
    required this.sender,
    this.body,
    this.attachments = const [],
    required this.sentAt,
    this.readAt,
    this.deliveryStatus,
  });

  String id;

  String conversationId;

  String? platformMessageId;

  String sender;

  String? body;

  List<String>? attachments;

  DateTime sentAt;

  DateTime? readAt;

  ListConversationMessagesItemDeliveryStatusEnum? deliveryStatus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConversationMessagesItem &&
    other.id == id &&
    other.conversationId == conversationId &&
    other.platformMessageId == platformMessageId &&
    other.sender == sender &&
    other.body == body &&
    _deepEquality.equals(other.attachments, attachments) &&
    other.sentAt == sentAt &&
    other.readAt == readAt &&
    other.deliveryStatus == deliveryStatus;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (conversationId.hashCode) +
    (platformMessageId == null ? 0 : platformMessageId!.hashCode) +
    (sender.hashCode) +
    (body == null ? 0 : body!.hashCode) +
    (attachments == null ? 0 : attachments!.hashCode) +
    (sentAt.hashCode) +
    (readAt == null ? 0 : readAt!.hashCode) +
    (deliveryStatus == null ? 0 : deliveryStatus!.hashCode);

  @override
  String toString() => 'ListConversationMessagesItem[id=$id, conversationId=$conversationId, platformMessageId=$platformMessageId, sender=$sender, body=$body, attachments=$attachments, sentAt=$sentAt, readAt=$readAt, deliveryStatus=$deliveryStatus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'conversationId'] = this.conversationId;
    if (this.platformMessageId != null) {
      json[r'platformMessageId'] = this.platformMessageId;
    } else {
      json[r'platformMessageId'] = null;
    }
      json[r'sender'] = this.sender;
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
    if (this.attachments != null) {
      json[r'attachments'] = this.attachments;
    } else {
      json[r'attachments'] = null;
    }
      json[r'sentAt'] = this.sentAt.toUtc().toIso8601String();
    if (this.readAt != null) {
      json[r'readAt'] = this.readAt!.toUtc().toIso8601String();
    } else {
      json[r'readAt'] = null;
    }
    if (this.deliveryStatus != null) {
      json[r'deliveryStatus'] = this.deliveryStatus;
    } else {
      json[r'deliveryStatus'] = null;
    }
    return json;
  }

  /// Returns a new [ListConversationMessagesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConversationMessagesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListConversationMessagesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListConversationMessagesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'conversationId'), 'Required key "ListConversationMessagesItem[conversationId]" is missing from JSON.');
        assert(json[r'conversationId'] != null, 'Required key "ListConversationMessagesItem[conversationId]" has a null value in JSON.');
        assert(json.containsKey(r'sender'), 'Required key "ListConversationMessagesItem[sender]" is missing from JSON.');
        assert(json[r'sender'] != null, 'Required key "ListConversationMessagesItem[sender]" has a null value in JSON.');
        assert(json.containsKey(r'sentAt'), 'Required key "ListConversationMessagesItem[sentAt]" is missing from JSON.');
        assert(json[r'sentAt'] != null, 'Required key "ListConversationMessagesItem[sentAt]" has a null value in JSON.');
        return true;
      }());

      return ListConversationMessagesItem(
        id: mapValueOfType<String>(json, r'id')!,
        conversationId: mapValueOfType<String>(json, r'conversationId')!,
        platformMessageId: mapValueOfType<String>(json, r'platformMessageId'),
        sender: mapValueOfType<String>(json, r'sender')!,
        body: mapValueOfType<String>(json, r'body'),
        attachments: json[r'attachments'] is Iterable
            ? (json[r'attachments'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sentAt: mapDateTime(json, r'sentAt', r'')!,
        readAt: mapDateTime(json, r'readAt', r''),
        deliveryStatus: ListConversationMessagesItemDeliveryStatusEnum.fromJson(json[r'deliveryStatus']),
      );
    }
    return null;
  }

  static List<ListConversationMessagesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConversationMessagesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConversationMessagesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListConversationMessagesItem> mapFromJson(dynamic json) {
    final map = <String, ListConversationMessagesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListConversationMessagesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListConversationMessagesItem-objects as value to a dart map
  static Map<String, List<ListConversationMessagesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListConversationMessagesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListConversationMessagesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'conversationId',
    'sender',
    'sentAt',
  };
}


enum ListConversationMessagesItemDeliveryStatusEnum {
  sending._(r'sending'),
  sent._(r'sent'),
  failed._(r'failed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListConversationMessagesItemDeliveryStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListConversationMessagesItemDeliveryStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListConversationMessagesItemDeliveryStatusEnum? fromJson(dynamic value) => ListConversationMessagesItemDeliveryStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListConversationMessagesItemDeliveryStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListConversationMessagesItemDeliveryStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConversationMessagesItemDeliveryStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConversationMessagesItemDeliveryStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListConversationMessagesItemDeliveryStatusEnum] to String,
/// and [decode] dynamic data back to [ListConversationMessagesItemDeliveryStatusEnum].
class ListConversationMessagesItemDeliveryStatusEnumTypeTransformer {
  factory ListConversationMessagesItemDeliveryStatusEnumTypeTransformer() => _instance ??= const ListConversationMessagesItemDeliveryStatusEnumTypeTransformer._();

  const ListConversationMessagesItemDeliveryStatusEnumTypeTransformer._();

  String encode(ListConversationMessagesItemDeliveryStatusEnum data) => data._value;

  /// Returns the instance of [ListConversationMessagesItemDeliveryStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConversationMessagesItemDeliveryStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListConversationMessagesItemDeliveryStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sending': return ListConversationMessagesItemDeliveryStatusEnum.sending;
        case r'sent': return ListConversationMessagesItemDeliveryStatusEnum.sent;
        case r'failed': return ListConversationMessagesItemDeliveryStatusEnum.failed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListConversationMessagesItemDeliveryStatusEnumTypeTransformer? _instance;
}


