//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3LaunchToolResponseAllowlist {
  /// Returns a new [GetWeb3LaunchToolResponseAllowlist] instance.
  GetWeb3LaunchToolResponseAllowlist({
    required this.count,
    this.root,
    this.onchainRoot,
    required this.needsRootTx,
  });

  num count;

  String? root;

  String? onchainRoot;

  bool needsRootTx;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3LaunchToolResponseAllowlist &&
    other.count == count &&
    other.root == root &&
    other.onchainRoot == onchainRoot &&
    other.needsRootTx == needsRootTx;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (root == null ? 0 : root!.hashCode) +
    (onchainRoot == null ? 0 : onchainRoot!.hashCode) +
    (needsRootTx.hashCode);

  @override
  String toString() => 'GetWeb3LaunchToolResponseAllowlist[count=$count, root=$root, onchainRoot=$onchainRoot, needsRootTx=$needsRootTx]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
    if (this.root != null) {
      json[r'root'] = this.root;
    } else {
      json[r'root'] = null;
    }
    if (this.onchainRoot != null) {
      json[r'onchainRoot'] = this.onchainRoot;
    } else {
      json[r'onchainRoot'] = null;
    }
      json[r'needsRootTx'] = this.needsRootTx;
    return json;
  }

  /// Returns a new [GetWeb3LaunchToolResponseAllowlist] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3LaunchToolResponseAllowlist? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetWeb3LaunchToolResponseAllowlist[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWeb3LaunchToolResponseAllowlist[count]" has a null value in JSON.');
        assert(json.containsKey(r'needsRootTx'), 'Required key "GetWeb3LaunchToolResponseAllowlist[needsRootTx]" is missing from JSON.');
        assert(json[r'needsRootTx'] != null, 'Required key "GetWeb3LaunchToolResponseAllowlist[needsRootTx]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3LaunchToolResponseAllowlist(
        count: num.parse('${json[r'count']}'),
        root: mapValueOfType<String>(json, r'root'),
        onchainRoot: mapValueOfType<String>(json, r'onchainRoot'),
        needsRootTx: mapValueOfType<bool>(json, r'needsRootTx')!,
      );
    }
    return null;
  }

  static List<GetWeb3LaunchToolResponseAllowlist> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchToolResponseAllowlist>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchToolResponseAllowlist.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3LaunchToolResponseAllowlist> mapFromJson(dynamic json) {
    final map = <String, GetWeb3LaunchToolResponseAllowlist>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3LaunchToolResponseAllowlist.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3LaunchToolResponseAllowlist-objects as value to a dart map
  static Map<String, List<GetWeb3LaunchToolResponseAllowlist>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3LaunchToolResponseAllowlist>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3LaunchToolResponseAllowlist.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'needsRootTx',
  };
}

