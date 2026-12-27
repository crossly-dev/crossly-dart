//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWeb3LaunchAllowlistResponseRootTx {
  /// Returns a new [UpdateWeb3LaunchAllowlistResponseRootTx] instance.
  UpdateWeb3LaunchAllowlistResponseRootTx({
    required this.chain,
    required this.from,
    required this.to,
    required this.data,
  });

  String chain;

  String from;

  String to;

  String data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWeb3LaunchAllowlistResponseRootTx &&
    other.chain == chain &&
    other.from == from &&
    other.to == to &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (from.hashCode) +
    (to.hashCode) +
    (data.hashCode);

  @override
  String toString() => 'UpdateWeb3LaunchAllowlistResponseRootTx[chain=$chain, from=$from, to=$to, data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [UpdateWeb3LaunchAllowlistResponseRootTx] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWeb3LaunchAllowlistResponseRootTx? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "UpdateWeb3LaunchAllowlistResponseRootTx[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "UpdateWeb3LaunchAllowlistResponseRootTx[chain]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "UpdateWeb3LaunchAllowlistResponseRootTx[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "UpdateWeb3LaunchAllowlistResponseRootTx[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "UpdateWeb3LaunchAllowlistResponseRootTx[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "UpdateWeb3LaunchAllowlistResponseRootTx[to]" has a null value in JSON.');
        assert(json.containsKey(r'data'), 'Required key "UpdateWeb3LaunchAllowlistResponseRootTx[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "UpdateWeb3LaunchAllowlistResponseRootTx[data]" has a null value in JSON.');
        return true;
      }());

      return UpdateWeb3LaunchAllowlistResponseRootTx(
        chain: mapValueOfType<String>(json, r'chain')!,
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        data: mapValueOfType<String>(json, r'data')!,
      );
    }
    return null;
  }

  static List<UpdateWeb3LaunchAllowlistResponseRootTx> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWeb3LaunchAllowlistResponseRootTx>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWeb3LaunchAllowlistResponseRootTx.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWeb3LaunchAllowlistResponseRootTx> mapFromJson(dynamic json) {
    final map = <String, UpdateWeb3LaunchAllowlistResponseRootTx>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWeb3LaunchAllowlistResponseRootTx.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWeb3LaunchAllowlistResponseRootTx-objects as value to a dart map
  static Map<String, List<UpdateWeb3LaunchAllowlistResponseRootTx>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWeb3LaunchAllowlistResponseRootTx>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWeb3LaunchAllowlistResponseRootTx.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'from',
    'to',
    'data',
  };
}

