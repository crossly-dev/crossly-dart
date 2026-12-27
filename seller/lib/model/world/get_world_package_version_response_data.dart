//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPackageVersionResponseData {
  /// Returns a new [GetWorldPackageVersionResponseData] instance.
  GetWorldPackageVersionResponseData({
    required this.number,
    required this.notes,
    required this.contentHash,
    required this.sha256,
    required this.bytes,
    required this.nodeCount,
    required this.hasScripts,
    required this.createdAt,
    required this.node,
  });

  num number;

  String notes;

  String contentHash;

  String sha256;

  num bytes;

  num nodeCount;

  bool hasScripts;

  String createdAt;

  CreateToolboxAssetUseResponseDataNodes node;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPackageVersionResponseData &&
    other.number == number &&
    other.notes == notes &&
    other.contentHash == contentHash &&
    other.sha256 == sha256 &&
    other.bytes == bytes &&
    other.nodeCount == nodeCount &&
    other.hasScripts == hasScripts &&
    other.createdAt == createdAt &&
    other.node == node;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (number.hashCode) +
    (notes.hashCode) +
    (contentHash.hashCode) +
    (sha256.hashCode) +
    (bytes.hashCode) +
    (nodeCount.hashCode) +
    (hasScripts.hashCode) +
    (createdAt.hashCode) +
    (node.hashCode);

  @override
  String toString() => 'GetWorldPackageVersionResponseData[number=$number, notes=$notes, contentHash=$contentHash, sha256=$sha256, bytes=$bytes, nodeCount=$nodeCount, hasScripts=$hasScripts, createdAt=$createdAt, node=$node]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'number'] = this.number;
      json[r'notes'] = this.notes;
      json[r'contentHash'] = this.contentHash;
      json[r'sha256'] = this.sha256;
      json[r'bytes'] = this.bytes;
      json[r'nodeCount'] = this.nodeCount;
      json[r'hasScripts'] = this.hasScripts;
      json[r'createdAt'] = this.createdAt;
      json[r'node'] = this.node;
    return json;
  }

  /// Returns a new [GetWorldPackageVersionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPackageVersionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'number'), 'Required key "GetWorldPackageVersionResponseData[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetWorldPackageVersionResponseData[number]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetWorldPackageVersionResponseData[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetWorldPackageVersionResponseData[notes]" has a null value in JSON.');
        assert(json.containsKey(r'contentHash'), 'Required key "GetWorldPackageVersionResponseData[contentHash]" is missing from JSON.');
        assert(json[r'contentHash'] != null, 'Required key "GetWorldPackageVersionResponseData[contentHash]" has a null value in JSON.');
        assert(json.containsKey(r'sha256'), 'Required key "GetWorldPackageVersionResponseData[sha256]" is missing from JSON.');
        assert(json[r'sha256'] != null, 'Required key "GetWorldPackageVersionResponseData[sha256]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "GetWorldPackageVersionResponseData[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "GetWorldPackageVersionResponseData[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'nodeCount'), 'Required key "GetWorldPackageVersionResponseData[nodeCount]" is missing from JSON.');
        assert(json[r'nodeCount'] != null, 'Required key "GetWorldPackageVersionResponseData[nodeCount]" has a null value in JSON.');
        assert(json.containsKey(r'hasScripts'), 'Required key "GetWorldPackageVersionResponseData[hasScripts]" is missing from JSON.');
        assert(json[r'hasScripts'] != null, 'Required key "GetWorldPackageVersionResponseData[hasScripts]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldPackageVersionResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldPackageVersionResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'node'), 'Required key "GetWorldPackageVersionResponseData[node]" is missing from JSON.');
        assert(json[r'node'] != null, 'Required key "GetWorldPackageVersionResponseData[node]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPackageVersionResponseData(
        number: num.parse('${json[r'number']}'),
        notes: mapValueOfType<String>(json, r'notes')!,
        contentHash: mapValueOfType<String>(json, r'contentHash')!,
        sha256: mapValueOfType<String>(json, r'sha256')!,
        bytes: num.parse('${json[r'bytes']}'),
        nodeCount: num.parse('${json[r'nodeCount']}'),
        hasScripts: mapValueOfType<bool>(json, r'hasScripts')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        node: CreateToolboxAssetUseResponseDataNodes.fromJson(json[r'node'])!,
      );
    }
    return null;
  }

  static List<GetWorldPackageVersionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPackageVersionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPackageVersionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPackageVersionResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPackageVersionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPackageVersionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPackageVersionResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPackageVersionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPackageVersionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPackageVersionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'number',
    'notes',
    'contentHash',
    'sha256',
    'bytes',
    'nodeCount',
    'hasScripts',
    'createdAt',
    'node',
  };
}

