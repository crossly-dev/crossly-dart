//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceModerationReportsItemContext {
  /// Returns a new [ListWorldExperienceModerationReportsItemContext] instance.
  ListWorldExperienceModerationReportsItemContext({
    this.chat = const [],
    this.nearbyInstanceIds = const [],
    this.clientTime,
    this.position = const [],
    this.chatLineIds = const [],
    this.occupants,
    this.serverStatus,
    this.line,
  });

  /// The server's chat lines in the 2 minutes before the report, from the api's own log.
  List<ListWorldExperienceModerationReportsItemContextChat>? chat;

  List<num>? nearbyInstanceIds;

  num? clientTime;

  List<num>? position;

  /// Chat line ids the reporter selected.
  List<String>? chatLineIds;

  /// Players on the server when the report was made.
  num? occupants;

  String? serverStatus;

  ListWorldExperienceModerationReportsItemContextLine? line;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceModerationReportsItemContext &&
    _deepEquality.equals(other.chat, chat) &&
    _deepEquality.equals(other.nearbyInstanceIds, nearbyInstanceIds) &&
    other.clientTime == clientTime &&
    _deepEquality.equals(other.position, position) &&
    _deepEquality.equals(other.chatLineIds, chatLineIds) &&
    other.occupants == occupants &&
    other.serverStatus == serverStatus &&
    other.line == line;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chat == null ? 0 : chat!.hashCode) +
    (nearbyInstanceIds == null ? 0 : nearbyInstanceIds!.hashCode) +
    (clientTime == null ? 0 : clientTime!.hashCode) +
    (position == null ? 0 : position!.hashCode) +
    (chatLineIds == null ? 0 : chatLineIds!.hashCode) +
    (occupants == null ? 0 : occupants!.hashCode) +
    (serverStatus == null ? 0 : serverStatus!.hashCode) +
    (line == null ? 0 : line!.hashCode);

  @override
  String toString() => 'ListWorldExperienceModerationReportsItemContext[chat=$chat, nearbyInstanceIds=$nearbyInstanceIds, clientTime=$clientTime, position=$position, chatLineIds=$chatLineIds, occupants=$occupants, serverStatus=$serverStatus, line=$line]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.chat != null) {
      json[r'chat'] = this.chat;
    } else {
      json[r'chat'] = null;
    }
    if (this.nearbyInstanceIds != null) {
      json[r'nearbyInstanceIds'] = this.nearbyInstanceIds;
    } else {
      json[r'nearbyInstanceIds'] = null;
    }
    if (this.clientTime != null) {
      json[r'clientTime'] = this.clientTime;
    } else {
      json[r'clientTime'] = null;
    }
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
    if (this.chatLineIds != null) {
      json[r'chatLineIds'] = this.chatLineIds;
    } else {
      json[r'chatLineIds'] = null;
    }
    if (this.occupants != null) {
      json[r'occupants'] = this.occupants;
    } else {
      json[r'occupants'] = null;
    }
    if (this.serverStatus != null) {
      json[r'serverStatus'] = this.serverStatus;
    } else {
      json[r'serverStatus'] = null;
    }
    if (this.line != null) {
      json[r'line'] = this.line;
    } else {
      json[r'line'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldExperienceModerationReportsItemContext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceModerationReportsItemContext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListWorldExperienceModerationReportsItemContext(
        chat: ListWorldExperienceModerationReportsItemContextChat.listFromJson(json[r'chat']),
        nearbyInstanceIds: json[r'nearbyInstanceIds'] is Iterable
            ? (json[r'nearbyInstanceIds'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        clientTime: json[r'clientTime'] == null
            ? null
            : num.parse('${json[r'clientTime']}'),
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        chatLineIds: json[r'chatLineIds'] is Iterable
            ? (json[r'chatLineIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        occupants: json[r'occupants'] == null
            ? null
            : num.parse('${json[r'occupants']}'),
        serverStatus: mapValueOfType<String>(json, r'serverStatus'),
        line: ListWorldExperienceModerationReportsItemContextLine.fromJson(json[r'line']),
      );
    }
    return null;
  }

  static List<ListWorldExperienceModerationReportsItemContext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceModerationReportsItemContext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceModerationReportsItemContext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceModerationReportsItemContext> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceModerationReportsItemContext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceModerationReportsItemContext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceModerationReportsItemContext-objects as value to a dart map
  static Map<String, List<ListWorldExperienceModerationReportsItemContext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceModerationReportsItemContext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceModerationReportsItemContext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

