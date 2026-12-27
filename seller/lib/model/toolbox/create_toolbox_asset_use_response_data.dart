//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateToolboxAssetUseResponseData {
  /// Returns a new [CreateToolboxAssetUseResponseData] instance.
  CreateToolboxAssetUseResponseData({
    this.nodes = const [],
    required this.version,
    this.credits = const [],
    this.inserted,
  });

  List<CreateToolboxAssetUseResponseDataNodes> nodes;

  num version;

  List<CreateToolboxAssetUseResponseDataCredits> credits;

  CreateToolboxAssetUseResponseDataInserted? inserted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateToolboxAssetUseResponseData &&
    _deepEquality.equals(other.nodes, nodes) &&
    other.version == version &&
    _deepEquality.equals(other.credits, credits) &&
    other.inserted == inserted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nodes.hashCode) +
    (version.hashCode) +
    (credits.hashCode) +
    (inserted == null ? 0 : inserted!.hashCode);

  @override
  String toString() => 'CreateToolboxAssetUseResponseData[nodes=$nodes, version=$version, credits=$credits, inserted=$inserted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodes'] = this.nodes;
      json[r'version'] = this.version;
      json[r'credits'] = this.credits;
    if (this.inserted != null) {
      json[r'inserted'] = this.inserted;
    } else {
      json[r'inserted'] = null;
    }
    return json;
  }

  /// Returns a new [CreateToolboxAssetUseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateToolboxAssetUseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nodes'), 'Required key "CreateToolboxAssetUseResponseData[nodes]" is missing from JSON.');
        assert(json[r'nodes'] != null, 'Required key "CreateToolboxAssetUseResponseData[nodes]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateToolboxAssetUseResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateToolboxAssetUseResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'credits'), 'Required key "CreateToolboxAssetUseResponseData[credits]" is missing from JSON.');
        assert(json[r'credits'] != null, 'Required key "CreateToolboxAssetUseResponseData[credits]" has a null value in JSON.');
        return true;
      }());

      return CreateToolboxAssetUseResponseData(
        nodes: CreateToolboxAssetUseResponseDataNodes.listFromJson(json[r'nodes']),
        version: num.parse('${json[r'version']}'),
        credits: CreateToolboxAssetUseResponseDataCredits.listFromJson(json[r'credits']),
        inserted: CreateToolboxAssetUseResponseDataInserted.fromJson(json[r'inserted']),
      );
    }
    return null;
  }

  static List<CreateToolboxAssetUseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateToolboxAssetUseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateToolboxAssetUseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateToolboxAssetUseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateToolboxAssetUseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateToolboxAssetUseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateToolboxAssetUseResponseData-objects as value to a dart map
  static Map<String, List<CreateToolboxAssetUseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateToolboxAssetUseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateToolboxAssetUseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nodes',
    'version',
    'credits',
  };
}

