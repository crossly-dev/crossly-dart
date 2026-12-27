//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedResponseSnapshots {
  /// Returns a new [GetProductFeedResponseSnapshots] instance.
  GetProductFeedResponseSnapshots({
    required this.format,
    required this.generatedAt,
    required this.itemCount,
    required this.bytes,
  });

  String format;

  String generatedAt;

  num itemCount;

  num bytes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedResponseSnapshots &&
    other.format == format &&
    other.generatedAt == generatedAt &&
    other.itemCount == itemCount &&
    other.bytes == bytes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (format.hashCode) +
    (generatedAt.hashCode) +
    (itemCount.hashCode) +
    (bytes.hashCode);

  @override
  String toString() => 'GetProductFeedResponseSnapshots[format=$format, generatedAt=$generatedAt, itemCount=$itemCount, bytes=$bytes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'format'] = this.format;
      json[r'generatedAt'] = this.generatedAt;
      json[r'itemCount'] = this.itemCount;
      json[r'bytes'] = this.bytes;
    return json;
  }

  /// Returns a new [GetProductFeedResponseSnapshots] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedResponseSnapshots? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'format'), 'Required key "GetProductFeedResponseSnapshots[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetProductFeedResponseSnapshots[format]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetProductFeedResponseSnapshots[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetProductFeedResponseSnapshots[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "GetProductFeedResponseSnapshots[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "GetProductFeedResponseSnapshots[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "GetProductFeedResponseSnapshots[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "GetProductFeedResponseSnapshots[bytes]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedResponseSnapshots(
        format: mapValueOfType<String>(json, r'format')!,
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        itemCount: num.parse('${json[r'itemCount']}'),
        bytes: num.parse('${json[r'bytes']}'),
      );
    }
    return null;
  }

  static List<GetProductFeedResponseSnapshots> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedResponseSnapshots>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedResponseSnapshots.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedResponseSnapshots> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedResponseSnapshots>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedResponseSnapshots.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedResponseSnapshots-objects as value to a dart map
  static Map<String, List<GetProductFeedResponseSnapshots>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedResponseSnapshots>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedResponseSnapshots.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'format',
    'generatedAt',
    'itemCount',
    'bytes',
  };
}

