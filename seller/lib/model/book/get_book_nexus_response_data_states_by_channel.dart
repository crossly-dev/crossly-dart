//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseDataStatesByChannel {
  /// Returns a new [GetBookNexusResponseDataStatesByChannel] instance.
  GetBookNexusResponseDataStatesByChannel({
    required this.storefront,
    required this.live,
    required this.wholesale,
    required this.pos,
  });

  num storefront;

  num live;

  num wholesale;

  num pos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookNexusResponseDataStatesByChannel &&
    other.storefront == storefront &&
    other.live == live &&
    other.wholesale == wholesale &&
    other.pos == pos;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefront.hashCode) +
    (live.hashCode) +
    (wholesale.hashCode) +
    (pos.hashCode);

  @override
  String toString() => 'GetBookNexusResponseDataStatesByChannel[storefront=$storefront, live=$live, wholesale=$wholesale, pos=$pos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefront'] = this.storefront;
      json[r'live'] = this.live;
      json[r'wholesale'] = this.wholesale;
      json[r'pos'] = this.pos;
    return json;
  }

  /// Returns a new [GetBookNexusResponseDataStatesByChannel] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseDataStatesByChannel? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefront'), 'Required key "GetBookNexusResponseDataStatesByChannel[storefront]" is missing from JSON.');
        assert(json[r'storefront'] != null, 'Required key "GetBookNexusResponseDataStatesByChannel[storefront]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetBookNexusResponseDataStatesByChannel[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetBookNexusResponseDataStatesByChannel[live]" has a null value in JSON.');
        assert(json.containsKey(r'wholesale'), 'Required key "GetBookNexusResponseDataStatesByChannel[wholesale]" is missing from JSON.');
        assert(json[r'wholesale'] != null, 'Required key "GetBookNexusResponseDataStatesByChannel[wholesale]" has a null value in JSON.');
        assert(json.containsKey(r'pos'), 'Required key "GetBookNexusResponseDataStatesByChannel[pos]" is missing from JSON.');
        assert(json[r'pos'] != null, 'Required key "GetBookNexusResponseDataStatesByChannel[pos]" has a null value in JSON.');
        return true;
      }());

      return GetBookNexusResponseDataStatesByChannel(
        storefront: num.parse('${json[r'storefront']}'),
        live: num.parse('${json[r'live']}'),
        wholesale: num.parse('${json[r'wholesale']}'),
        pos: num.parse('${json[r'pos']}'),
      );
    }
    return null;
  }

  static List<GetBookNexusResponseDataStatesByChannel> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookNexusResponseDataStatesByChannel>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookNexusResponseDataStatesByChannel.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookNexusResponseDataStatesByChannel> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseDataStatesByChannel>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookNexusResponseDataStatesByChannel.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseDataStatesByChannel-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseDataStatesByChannel>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookNexusResponseDataStatesByChannel>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookNexusResponseDataStatesByChannel.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefront',
    'live',
    'wholesale',
    'pos',
  };
}

