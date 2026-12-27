//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerTogetherResponseData {
  /// Returns a new [GetBuyerTogetherResponseData] instance.
  GetBuyerTogetherResponseData({
    required this.id,
    required this.code,
    required this.name,
    required this.isHost,
    required this.endsAt,
    this.members = const [],
    this.items = const [],
    this.messages = const [],
  });

  String id;

  String code;

  String name;

  bool isHost;

  String endsAt;

  List<GetBuyerTogetherResponseDataMembers> members;

  List<GetBuyerTogetherResponseDataItems> items;

  List<GetBuyerTogetherResponseDataMessages> messages;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerTogetherResponseData &&
    other.id == id &&
    other.code == code &&
    other.name == name &&
    other.isHost == isHost &&
    other.endsAt == endsAt &&
    _deepEquality.equals(other.members, members) &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.messages, messages);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code.hashCode) +
    (name.hashCode) +
    (isHost.hashCode) +
    (endsAt.hashCode) +
    (members.hashCode) +
    (items.hashCode) +
    (messages.hashCode);

  @override
  String toString() => 'GetBuyerTogetherResponseData[id=$id, code=$code, name=$name, isHost=$isHost, endsAt=$endsAt, members=$members, items=$items, messages=$messages]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'code'] = this.code;
      json[r'name'] = this.name;
      json[r'isHost'] = this.isHost;
      json[r'endsAt'] = this.endsAt;
      json[r'members'] = this.members;
      json[r'items'] = this.items;
      json[r'messages'] = this.messages;
    return json;
  }

  /// Returns a new [GetBuyerTogetherResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerTogetherResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerTogetherResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerTogetherResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetBuyerTogetherResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetBuyerTogetherResponseData[code]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerTogetherResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerTogetherResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'isHost'), 'Required key "GetBuyerTogetherResponseData[isHost]" is missing from JSON.');
        assert(json[r'isHost'] != null, 'Required key "GetBuyerTogetherResponseData[isHost]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetBuyerTogetherResponseData[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetBuyerTogetherResponseData[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetBuyerTogetherResponseData[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetBuyerTogetherResponseData[members]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetBuyerTogetherResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetBuyerTogetherResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'messages'), 'Required key "GetBuyerTogetherResponseData[messages]" is missing from JSON.');
        assert(json[r'messages'] != null, 'Required key "GetBuyerTogetherResponseData[messages]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerTogetherResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
        name: mapValueOfType<String>(json, r'name')!,
        isHost: mapValueOfType<bool>(json, r'isHost')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        members: GetBuyerTogetherResponseDataMembers.listFromJson(json[r'members']),
        items: GetBuyerTogetherResponseDataItems.listFromJson(json[r'items']),
        messages: GetBuyerTogetherResponseDataMessages.listFromJson(json[r'messages']),
      );
    }
    return null;
  }

  static List<GetBuyerTogetherResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerTogetherResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerTogetherResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerTogetherResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerTogetherResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerTogetherResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerTogetherResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerTogetherResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerTogetherResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerTogetherResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'code',
    'name',
    'isHost',
    'endsAt',
    'members',
    'items',
    'messages',
  };
}

