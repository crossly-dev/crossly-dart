//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderOrderChatResponseMessages {
  /// Returns a new [GetOrderOrderChatResponseMessages] instance.
  GetOrderOrderChatResponseMessages({
    required this.id,
    required this.sender,
    required this.body,
    required this.sentAt,
    this.attachments = const [],
  });

  /// Stable per message (re-reads return the same id; it is the inbox row's platform message id).
  String id;

  GetOrderOrderChatResponseMessagesSenderEnum sender;

  String body;

  /// ISO 8601.
  String sentAt;

  /// Image URLs on the marketplace's CDN; absent when the message has none.
  List<String>? attachments;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderOrderChatResponseMessages &&
    other.id == id &&
    other.sender == sender &&
    other.body == body &&
    other.sentAt == sentAt &&
    _deepEquality.equals(other.attachments, attachments);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sender.hashCode) +
    (body.hashCode) +
    (sentAt.hashCode) +
    (attachments == null ? 0 : attachments!.hashCode);

  @override
  String toString() => 'GetOrderOrderChatResponseMessages[id=$id, sender=$sender, body=$body, sentAt=$sentAt, attachments=$attachments]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sender'] = this.sender;
      json[r'body'] = this.body;
      json[r'sentAt'] = this.sentAt;
    if (this.attachments != null) {
      json[r'attachments'] = this.attachments;
    } else {
      json[r'attachments'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderOrderChatResponseMessages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderOrderChatResponseMessages? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetOrderOrderChatResponseMessages[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetOrderOrderChatResponseMessages[id]" has a null value in JSON.');
        assert(json.containsKey(r'sender'), 'Required key "GetOrderOrderChatResponseMessages[sender]" is missing from JSON.');
        assert(json[r'sender'] != null, 'Required key "GetOrderOrderChatResponseMessages[sender]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "GetOrderOrderChatResponseMessages[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "GetOrderOrderChatResponseMessages[body]" has a null value in JSON.');
        assert(json.containsKey(r'sentAt'), 'Required key "GetOrderOrderChatResponseMessages[sentAt]" is missing from JSON.');
        assert(json[r'sentAt'] != null, 'Required key "GetOrderOrderChatResponseMessages[sentAt]" has a null value in JSON.');
        return true;
      }());

      return GetOrderOrderChatResponseMessages(
        id: mapValueOfType<String>(json, r'id')!,
        sender: GetOrderOrderChatResponseMessagesSenderEnum.fromJson(json[r'sender'])!,
        body: mapValueOfType<String>(json, r'body')!,
        sentAt: mapValueOfType<String>(json, r'sentAt')!,
        attachments: json[r'attachments'] is Iterable
            ? (json[r'attachments'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetOrderOrderChatResponseMessages> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderOrderChatResponseMessages>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderOrderChatResponseMessages.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderOrderChatResponseMessages> mapFromJson(dynamic json) {
    final map = <String, GetOrderOrderChatResponseMessages>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderOrderChatResponseMessages.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderOrderChatResponseMessages-objects as value to a dart map
  static Map<String, List<GetOrderOrderChatResponseMessages>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderOrderChatResponseMessages>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderOrderChatResponseMessages.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sender',
    'body',
    'sentAt',
  };
}


enum GetOrderOrderChatResponseMessagesSenderEnum {
  platform._(r'platform'),
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderOrderChatResponseMessagesSenderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderOrderChatResponseMessagesSenderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderOrderChatResponseMessagesSenderEnum? fromJson(dynamic value) => GetOrderOrderChatResponseMessagesSenderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderOrderChatResponseMessagesSenderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderOrderChatResponseMessagesSenderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderOrderChatResponseMessagesSenderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderOrderChatResponseMessagesSenderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderOrderChatResponseMessagesSenderEnum] to String,
/// and [decode] dynamic data back to [GetOrderOrderChatResponseMessagesSenderEnum].
class GetOrderOrderChatResponseMessagesSenderEnumTypeTransformer {
  factory GetOrderOrderChatResponseMessagesSenderEnumTypeTransformer() => _instance ??= const GetOrderOrderChatResponseMessagesSenderEnumTypeTransformer._();

  const GetOrderOrderChatResponseMessagesSenderEnumTypeTransformer._();

  String encode(GetOrderOrderChatResponseMessagesSenderEnum data) => data._value;

  /// Returns the instance of [GetOrderOrderChatResponseMessagesSenderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderOrderChatResponseMessagesSenderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderOrderChatResponseMessagesSenderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'platform': return GetOrderOrderChatResponseMessagesSenderEnum.platform;
        case r'seller': return GetOrderOrderChatResponseMessagesSenderEnum.seller;
        case r'buyer': return GetOrderOrderChatResponseMessagesSenderEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderOrderChatResponseMessagesSenderEnumTypeTransformer? _instance;
}


