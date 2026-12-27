//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceDropResponseDataDrop {
  /// Returns a new [GetWorldPlaceDropResponseDataDrop] instance.
  GetWorldPlaceDropResponseDataDrop({
    required this.name,
    this.coverImageUrl,
    required this.dropAt,
    required this.live,
  });

  String name;

  String? coverImageUrl;

  String dropAt;

  bool live;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceDropResponseDataDrop &&
    other.name == name &&
    other.coverImageUrl == coverImageUrl &&
    other.dropAt == dropAt &&
    other.live == live;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (dropAt.hashCode) +
    (live.hashCode);

  @override
  String toString() => 'GetWorldPlaceDropResponseDataDrop[name=$name, coverImageUrl=$coverImageUrl, dropAt=$dropAt, live=$live]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
      json[r'dropAt'] = this.dropAt;
      json[r'live'] = this.live;
    return json;
  }

  /// Returns a new [GetWorldPlaceDropResponseDataDrop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceDropResponseDataDrop? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldPlaceDropResponseDataDrop[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldPlaceDropResponseDataDrop[name]" has a null value in JSON.');
        assert(json.containsKey(r'dropAt'), 'Required key "GetWorldPlaceDropResponseDataDrop[dropAt]" is missing from JSON.');
        assert(json[r'dropAt'] != null, 'Required key "GetWorldPlaceDropResponseDataDrop[dropAt]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetWorldPlaceDropResponseDataDrop[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetWorldPlaceDropResponseDataDrop[live]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceDropResponseDataDrop(
        name: mapValueOfType<String>(json, r'name')!,
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        dropAt: mapValueOfType<String>(json, r'dropAt')!,
        live: mapValueOfType<bool>(json, r'live')!,
      );
    }
    return null;
  }

  static List<GetWorldPlaceDropResponseDataDrop> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceDropResponseDataDrop>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceDropResponseDataDrop.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceDropResponseDataDrop> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceDropResponseDataDrop>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceDropResponseDataDrop.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceDropResponseDataDrop-objects as value to a dart map
  static Map<String, List<GetWorldPlaceDropResponseDataDrop>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceDropResponseDataDrop>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceDropResponseDataDrop.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'dropAt',
    'live',
  };
}

