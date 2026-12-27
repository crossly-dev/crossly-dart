//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldInteractiveDesignResponseDataValidationStats {
  /// Returns a new [GetWorldInteractiveDesignResponseDataValidationStats] instance.
  GetWorldInteractiveDesignResponseDataValidationStats({
    required this.bytes,
    required this.elements,
    required this.scripts,
    this.assets = const [],
  });

  num bytes;

  num elements;

  num scripts;

  List<String> assets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldInteractiveDesignResponseDataValidationStats &&
    other.bytes == bytes &&
    other.elements == elements &&
    other.scripts == scripts &&
    _deepEquality.equals(other.assets, assets);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bytes.hashCode) +
    (elements.hashCode) +
    (scripts.hashCode) +
    (assets.hashCode);

  @override
  String toString() => 'GetWorldInteractiveDesignResponseDataValidationStats[bytes=$bytes, elements=$elements, scripts=$scripts, assets=$assets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bytes'] = this.bytes;
      json[r'elements'] = this.elements;
      json[r'scripts'] = this.scripts;
      json[r'assets'] = this.assets;
    return json;
  }

  /// Returns a new [GetWorldInteractiveDesignResponseDataValidationStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldInteractiveDesignResponseDataValidationStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bytes'), 'Required key "GetWorldInteractiveDesignResponseDataValidationStats[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "GetWorldInteractiveDesignResponseDataValidationStats[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'elements'), 'Required key "GetWorldInteractiveDesignResponseDataValidationStats[elements]" is missing from JSON.');
        assert(json[r'elements'] != null, 'Required key "GetWorldInteractiveDesignResponseDataValidationStats[elements]" has a null value in JSON.');
        assert(json.containsKey(r'scripts'), 'Required key "GetWorldInteractiveDesignResponseDataValidationStats[scripts]" is missing from JSON.');
        assert(json[r'scripts'] != null, 'Required key "GetWorldInteractiveDesignResponseDataValidationStats[scripts]" has a null value in JSON.');
        assert(json.containsKey(r'assets'), 'Required key "GetWorldInteractiveDesignResponseDataValidationStats[assets]" is missing from JSON.');
        assert(json[r'assets'] != null, 'Required key "GetWorldInteractiveDesignResponseDataValidationStats[assets]" has a null value in JSON.');
        return true;
      }());

      return GetWorldInteractiveDesignResponseDataValidationStats(
        bytes: num.parse('${json[r'bytes']}'),
        elements: num.parse('${json[r'elements']}'),
        scripts: num.parse('${json[r'scripts']}'),
        assets: json[r'assets'] is Iterable
            ? (json[r'assets'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldInteractiveDesignResponseDataValidationStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldInteractiveDesignResponseDataValidationStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldInteractiveDesignResponseDataValidationStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldInteractiveDesignResponseDataValidationStats> mapFromJson(dynamic json) {
    final map = <String, GetWorldInteractiveDesignResponseDataValidationStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldInteractiveDesignResponseDataValidationStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldInteractiveDesignResponseDataValidationStats-objects as value to a dart map
  static Map<String, List<GetWorldInteractiveDesignResponseDataValidationStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldInteractiveDesignResponseDataValidationStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldInteractiveDesignResponseDataValidationStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bytes',
    'elements',
    'scripts',
    'assets',
  };
}

