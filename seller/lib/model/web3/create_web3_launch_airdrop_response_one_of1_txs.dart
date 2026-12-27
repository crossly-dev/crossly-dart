//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3LaunchAirdropResponseOneOf1Txs {
  /// Returns a new [CreateWeb3LaunchAirdropResponseOneOf1Txs] instance.
  CreateWeb3LaunchAirdropResponseOneOf1Txs({
    required this.to,
    required this.data,
  });

  String to;

  String data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3LaunchAirdropResponseOneOf1Txs &&
    other.to == to &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (to.hashCode) +
    (data.hashCode);

  @override
  String toString() => 'CreateWeb3LaunchAirdropResponseOneOf1Txs[to=$to, data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'to'] = this.to;
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [CreateWeb3LaunchAirdropResponseOneOf1Txs] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3LaunchAirdropResponseOneOf1Txs? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'to'), 'Required key "CreateWeb3LaunchAirdropResponseOneOf1Txs[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "CreateWeb3LaunchAirdropResponseOneOf1Txs[to]" has a null value in JSON.');
        assert(json.containsKey(r'data'), 'Required key "CreateWeb3LaunchAirdropResponseOneOf1Txs[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateWeb3LaunchAirdropResponseOneOf1Txs[data]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3LaunchAirdropResponseOneOf1Txs(
        to: mapValueOfType<String>(json, r'to')!,
        data: mapValueOfType<String>(json, r'data')!,
      );
    }
    return null;
  }

  static List<CreateWeb3LaunchAirdropResponseOneOf1Txs> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3LaunchAirdropResponseOneOf1Txs>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3LaunchAirdropResponseOneOf1Txs.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3LaunchAirdropResponseOneOf1Txs> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3LaunchAirdropResponseOneOf1Txs>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3LaunchAirdropResponseOneOf1Txs.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3LaunchAirdropResponseOneOf1Txs-objects as value to a dart map
  static Map<String, List<CreateWeb3LaunchAirdropResponseOneOf1Txs>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3LaunchAirdropResponseOneOf1Txs>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3LaunchAirdropResponseOneOf1Txs.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'to',
    'data',
  };
}

