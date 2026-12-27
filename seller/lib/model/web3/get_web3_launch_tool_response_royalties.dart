//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3LaunchToolResponseRoyalties {
  /// Returns a new [GetWeb3LaunchToolResponseRoyalties] instance.
  GetWeb3LaunchToolResponseRoyalties({
    required this.bps,
    required this.receiver,
    required this.fromDefault,
  });

  num bps;

  String receiver;

  bool fromDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3LaunchToolResponseRoyalties &&
    other.bps == bps &&
    other.receiver == receiver &&
    other.fromDefault == fromDefault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bps.hashCode) +
    (receiver.hashCode) +
    (fromDefault.hashCode);

  @override
  String toString() => 'GetWeb3LaunchToolResponseRoyalties[bps=$bps, receiver=$receiver, fromDefault=$fromDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bps'] = this.bps;
      json[r'receiver'] = this.receiver;
      json[r'fromDefault'] = this.fromDefault;
    return json;
  }

  /// Returns a new [GetWeb3LaunchToolResponseRoyalties] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3LaunchToolResponseRoyalties? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bps'), 'Required key "GetWeb3LaunchToolResponseRoyalties[bps]" is missing from JSON.');
        assert(json[r'bps'] != null, 'Required key "GetWeb3LaunchToolResponseRoyalties[bps]" has a null value in JSON.');
        assert(json.containsKey(r'receiver'), 'Required key "GetWeb3LaunchToolResponseRoyalties[receiver]" is missing from JSON.');
        assert(json[r'receiver'] != null, 'Required key "GetWeb3LaunchToolResponseRoyalties[receiver]" has a null value in JSON.');
        assert(json.containsKey(r'fromDefault'), 'Required key "GetWeb3LaunchToolResponseRoyalties[fromDefault]" is missing from JSON.');
        assert(json[r'fromDefault'] != null, 'Required key "GetWeb3LaunchToolResponseRoyalties[fromDefault]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3LaunchToolResponseRoyalties(
        bps: num.parse('${json[r'bps']}'),
        receiver: mapValueOfType<String>(json, r'receiver')!,
        fromDefault: mapValueOfType<bool>(json, r'fromDefault')!,
      );
    }
    return null;
  }

  static List<GetWeb3LaunchToolResponseRoyalties> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchToolResponseRoyalties>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchToolResponseRoyalties.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3LaunchToolResponseRoyalties> mapFromJson(dynamic json) {
    final map = <String, GetWeb3LaunchToolResponseRoyalties>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3LaunchToolResponseRoyalties.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3LaunchToolResponseRoyalties-objects as value to a dart map
  static Map<String, List<GetWeb3LaunchToolResponseRoyalties>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3LaunchToolResponseRoyalties>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3LaunchToolResponseRoyalties.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bps',
    'receiver',
    'fromDefault',
  };
}

