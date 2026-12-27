//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSlackChannelResponseChannels {
  /// Returns a new [GetIntegrationSlackChannelResponseChannels] instance.
  GetIntegrationSlackChannelResponseChannels({
    required this.id,
    required this.name,
    required this.isPrivate,
    required this.isMember,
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
    (id.hashCode) +
    (name.hashCode) +
    (isPrivate.hashCode) +
    (isMember.hashCode);

  @override
  String toString() => 'GetIntegrationSlackChannelResponseChannels[id=$id, name=$name, isPrivate=$isPrivate, isMember=$isMember]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'isPrivate'] = this.isPrivate;
      json[r'isMember'] = this.isMember;
    return json;
  }

  /// Returns a new [GetIntegrationSlackChannelResponseChannels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSlackChannelResponseChannels? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetIntegrationSlackChannelResponseChannels[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetIntegrationSlackChannelResponseChannels[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetIntegrationSlackChannelResponseChannels[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetIntegrationSlackChannelResponseChannels[name]" has a null value in JSON.');
        assert(json.containsKey(r'isPrivate'), 'Required key "GetIntegrationSlackChannelResponseChannels[isPrivate]" is missing from JSON.');
        assert(json[r'isPrivate'] != null, 'Required key "GetIntegrationSlackChannelResponseChannels[isPrivate]" has a null value in JSON.');
        assert(json.containsKey(r'isMember'), 'Required key "GetIntegrationSlackChannelResponseChannels[isMember]" is missing from JSON.');
        assert(json[r'isMember'] != null, 'Required key "GetIntegrationSlackChannelResponseChannels[isMember]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationSlackChannelResponseChannels(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        isPrivate: mapValueOfType<bool>(json, r'isPrivate')!,
        isMember: mapValueOfType<bool>(json, r'isMember')!,
      );
    }
    return null;
  }

  static List<GetIntegrationSlackChannelResponseChannels> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSlackChannelResponseChannels>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSlackChannelResponseChannels.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationSlackChannelResponseChannels> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSlackChannelResponseChannels>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationSlackChannelResponseChannels.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSlackChannelResponseChannels-objects as value to a dart map
  static Map<String, List<GetIntegrationSlackChannelResponseChannels>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationSlackChannelResponseChannels>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationSlackChannelResponseChannels.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'isPrivate',
    'isMember',
  };
}

