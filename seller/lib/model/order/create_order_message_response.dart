//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderMessageResponse {
  /// Returns a new [CreateOrderMessageResponse] instance.
  CreateOrderMessageResponse({
    required this.orderId,
    required this.sent,
    this.relayed,
    this.commandId,
    this.platformConversationId,
  });

  String orderId;

  bool sent;

  /// True when the managing app was asked to send it (action authority).
  bool? relayed;

  /// The managing-app command id, on a relay.
  String? commandId;

  String? platformConversationId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderMessageResponse &&
    other.orderId == orderId &&
    other.sent == sent &&
    other.relayed == relayed &&
    other.commandId == commandId &&
    other.platformConversationId == platformConversationId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (sent.hashCode) +
    (relayed == null ? 0 : relayed!.hashCode) +
    (commandId == null ? 0 : commandId!.hashCode) +
    (platformConversationId == null ? 0 : platformConversationId!.hashCode);

  @override
  String toString() => 'CreateOrderMessageResponse[orderId=$orderId, sent=$sent, relayed=$relayed, commandId=$commandId, platformConversationId=$platformConversationId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'sent'] = this.sent;
    if (this.relayed != null) {
      json[r'relayed'] = this.relayed;
    } else {
      json[r'relayed'] = null;
    }
    if (this.commandId != null) {
      json[r'commandId'] = this.commandId;
    } else {
      json[r'commandId'] = null;
    }
    if (this.platformConversationId != null) {
      json[r'platformConversationId'] = this.platformConversationId;
    } else {
      json[r'platformConversationId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderMessageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderMessageResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderMessageResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderMessageResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "CreateOrderMessageResponse[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "CreateOrderMessageResponse[sent]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderMessageResponse(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        sent: mapValueOfType<bool>(json, r'sent')!,
        relayed: mapValueOfType<bool>(json, r'relayed'),
        commandId: mapValueOfType<String>(json, r'commandId'),
        platformConversationId: mapValueOfType<String>(json, r'platformConversationId'),
      );
    }
    return null;
  }

  static List<CreateOrderMessageResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderMessageResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderMessageResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderMessageResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderMessageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderMessageResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderMessageResponse-objects as value to a dart map
  static Map<String, List<CreateOrderMessageResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderMessageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderMessageResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'sent',
  };
}

