//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPackageResponseDataVersions {
  /// Returns a new [GetWorldPackageResponseDataVersions] instance.
  GetWorldPackageResponseDataVersions({
    required this.number,
    required this.notes,
    required this.contentHash,
    required this.sha256,
    required this.bytes,
    required this.nodeCount,
    required this.hasScripts,
    required this.createdAt,
  });

  num number;

  String notes;

  String contentHash;

  String sha256;

  num bytes;

  num nodeCount;

  bool hasScripts;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPackageResponseDataVersions &&
    other.number == number &&
    other.notes == notes &&
    other.contentHash == contentHash &&
    other.sha256 == sha256 &&
    other.bytes == bytes &&
    other.nodeCount == nodeCount &&
    other.hasScripts == hasScripts &&
    other.createdAt == createdAt;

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
    (createdAt.hashCode);

  @override
  String toString() => 'GetWorldPackageResponseDataVersions[number=$number, notes=$notes, contentHash=$contentHash, sha256=$sha256, bytes=$bytes, nodeCount=$nodeCount, hasScripts=$hasScripts, createdAt=$createdAt]';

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
    return json;
  }

  /// Returns a new [GetWorldPackageResponseDataVersions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPackageResponseDataVersions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'number'), 'Required key "GetWorldPackageResponseDataVersions[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetWorldPackageResponseDataVersions[number]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetWorldPackageResponseDataVersions[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetWorldPackageResponseDataVersions[notes]" has a null value in JSON.');
        assert(json.containsKey(r'contentHash'), 'Required key "GetWorldPackageResponseDataVersions[contentHash]" is missing from JSON.');
        assert(json[r'contentHash'] != null, 'Required key "GetWorldPackageResponseDataVersions[contentHash]" has a null value in JSON.');
        assert(json.containsKey(r'sha256'), 'Required key "GetWorldPackageResponseDataVersions[sha256]" is missing from JSON.');
        assert(json[r'sha256'] != null, 'Required key "GetWorldPackageResponseDataVersions[sha256]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "GetWorldPackageResponseDataVersions[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "GetWorldPackageResponseDataVersions[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'nodeCount'), 'Required key "GetWorldPackageResponseDataVersions[nodeCount]" is missing from JSON.');
        assert(json[r'nodeCount'] != null, 'Required key "GetWorldPackageResponseDataVersions[nodeCount]" has a null value in JSON.');
        assert(json.containsKey(r'hasScripts'), 'Required key "GetWorldPackageResponseDataVersions[hasScripts]" is missing from JSON.');
        assert(json[r'hasScripts'] != null, 'Required key "GetWorldPackageResponseDataVersions[hasScripts]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldPackageResponseDataVersions[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldPackageResponseDataVersions[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPackageResponseDataVersions(
        number: num.parse('${json[r'number']}'),
        notes: mapValueOfType<String>(json, r'notes')!,
        contentHash: mapValueOfType<String>(json, r'contentHash')!,
        sha256: mapValueOfType<String>(json, r'sha256')!,
        bytes: num.parse('${json[r'bytes']}'),
        nodeCount: num.parse('${json[r'nodeCount']}'),
        hasScripts: mapValueOfType<bool>(json, r'hasScripts')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetWorldPackageResponseDataVersions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPackageResponseDataVersions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPackageResponseDataVersions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPackageResponseDataVersions> mapFromJson(dynamic json) {
    final map = <String, GetWorldPackageResponseDataVersions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPackageResponseDataVersions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPackageResponseDataVersions-objects as value to a dart map
  static Map<String, List<GetWorldPackageResponseDataVersions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPackageResponseDataVersions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPackageResponseDataVersions.listFromJson(entry.value, growable: growable,);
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
  };
}

