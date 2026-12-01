//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSlackChannelResponseChannels {
  /// Returns a new [GetIntegrationSlackChannelResponseChannels] instance.
  GetIntegrationSlackChannelResponseChannels({
    @required this.id,
    @required this.name,
    @required this.isPrivate,
    @required this.isMember,
  });

  String id;

  String name;

  bool isPrivate;

  /// The bot is in the channel. chat:write needs it in: the seller invites
  bool isMember;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSlackChannelResponseChannels &&
     other.id == id &&
     other.name == name &&
     other.isPrivate == isPrivate &&
     other.isMember == isMember;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (isPrivate == null ? 0 : isPrivate.hashCode) +
    (isMember == null ? 0 : isMember.hashCode);

  @override
  String toString() => 'GetIntegrationSlackChannelResponseChannels[id=$id, name=$name, isPrivate=$isPrivate, isMember=$isMember]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'isPrivate'] = isPrivate;
      json[r'isMember'] = isMember;
    return json;
  }

  /// Returns a new [GetIntegrationSlackChannelResponseChannels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSlackChannelResponseChannels fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationSlackChannelResponseChannels(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        isPrivate: mapValueOfType<bool>(json, r'isPrivate'),
        isMember: mapValueOfType<bool>(json, r'isMember'),
      );
    }
    return null;
  }

  static List<GetIntegrationSlackChannelResponseChannels> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSlackChannelResponseChannels.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSlackChannelResponseChannels>[];

  static Map<String, GetIntegrationSlackChannelResponseChannels> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSlackChannelResponseChannels>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationSlackChannelResponseChannels.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSlackChannelResponseChannels-objects as value to a dart map
  static Map<String, List<GetIntegrationSlackChannelResponseChannels>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationSlackChannelResponseChannels>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationSlackChannelResponseChannels.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

