//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderOrderChatResponse {
  /// Returns a new [GetOrderOrderChatResponse] instance.
  GetOrderOrderChatResponse({
    required this.orderId,
    required this.platform,
    this.messages = const [],
    required this.canSend,
  });

  /// The Crossly order id.
  String orderId;

  String platform;

  List<GetOrderOrderChatResponseMessages> messages;

  /// Whether the order screen can send into this thread (the platform's `sendFromOrder` capability).
  bool canSend;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderOrderChatResponse &&
    other.orderId == orderId &&
    other.platform == platform &&
    _deepEquality.equals(other.messages, messages) &&
    other.canSend == canSend;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (platform.hashCode) +
    (messages.hashCode) +
    (canSend.hashCode);

  @override
  String toString() => 'GetOrderOrderChatResponse[orderId=$orderId, platform=$platform, messages=$messages, canSend=$canSend]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'platform'] = this.platform;
      json[r'messages'] = this.messages;
      json[r'canSend'] = this.canSend;
    return json;
  }

  /// Returns a new [GetOrderOrderChatResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderOrderChatResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "GetOrderOrderChatResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetOrderOrderChatResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetOrderOrderChatResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetOrderOrderChatResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'messages'), 'Required key "GetOrderOrderChatResponse[messages]" is missing from JSON.');
        assert(json[r'messages'] != null, 'Required key "GetOrderOrderChatResponse[messages]" has a null value in JSON.');
        assert(json.containsKey(r'canSend'), 'Required key "GetOrderOrderChatResponse[canSend]" is missing from JSON.');
        assert(json[r'canSend'] != null, 'Required key "GetOrderOrderChatResponse[canSend]" has a null value in JSON.');
        return true;
      }());

      return GetOrderOrderChatResponse(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        messages: GetOrderOrderChatResponseMessages.listFromJson(json[r'messages']),
        canSend: mapValueOfType<bool>(json, r'canSend')!,
      );
    }
    return null;
  }

  static List<GetOrderOrderChatResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderOrderChatResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderOrderChatResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderOrderChatResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderOrderChatResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderOrderChatResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderOrderChatResponse-objects as value to a dart map
  static Map<String, List<GetOrderOrderChatResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderOrderChatResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderOrderChatResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'platform',
    'messages',
    'canSend',
  };
}

