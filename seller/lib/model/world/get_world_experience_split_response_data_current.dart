//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceSplitResponseDataCurrent {
  /// Returns a new [GetWorldExperienceSplitResponseDataCurrent] instance.
  GetWorldExperienceSplitResponseDataCurrent({
    required this.version,
    this.shares = const [],
    required this.effectiveAt,
    required this.announcedAt,
  });

  num version;

  List<GetWorldExperienceSplitResponseDataCurrentShares> shares;

  String effectiveAt;

  String announcedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceSplitResponseDataCurrent &&
    other.version == version &&
    _deepEquality.equals(other.shares, shares) &&
    other.effectiveAt == effectiveAt &&
    other.announcedAt == announcedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (shares.hashCode) +
    (effectiveAt.hashCode) +
    (announcedAt.hashCode);

  @override
  String toString() => 'GetWorldExperienceSplitResponseDataCurrent[version=$version, shares=$shares, effectiveAt=$effectiveAt, announcedAt=$announcedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'shares'] = this.shares;
      json[r'effectiveAt'] = this.effectiveAt;
      json[r'announcedAt'] = this.announcedAt;
    return json;
  }

  /// Returns a new [GetWorldExperienceSplitResponseDataCurrent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceSplitResponseDataCurrent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetWorldExperienceSplitResponseDataCurrent[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldExperienceSplitResponseDataCurrent[version]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetWorldExperienceSplitResponseDataCurrent[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetWorldExperienceSplitResponseDataCurrent[shares]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveAt'), 'Required key "GetWorldExperienceSplitResponseDataCurrent[effectiveAt]" is missing from JSON.');
        assert(json[r'effectiveAt'] != null, 'Required key "GetWorldExperienceSplitResponseDataCurrent[effectiveAt]" has a null value in JSON.');
        assert(json.containsKey(r'announcedAt'), 'Required key "GetWorldExperienceSplitResponseDataCurrent[announcedAt]" is missing from JSON.');
        assert(json[r'announcedAt'] != null, 'Required key "GetWorldExperienceSplitResponseDataCurrent[announcedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceSplitResponseDataCurrent(
        version: num.parse('${json[r'version']}'),
        shares: GetWorldExperienceSplitResponseDataCurrentShares.listFromJson(json[r'shares']),
        effectiveAt: mapValueOfType<String>(json, r'effectiveAt')!,
        announcedAt: mapValueOfType<String>(json, r'announcedAt')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceSplitResponseDataCurrent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceSplitResponseDataCurrent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceSplitResponseDataCurrent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceSplitResponseDataCurrent> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceSplitResponseDataCurrent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceSplitResponseDataCurrent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceSplitResponseDataCurrent-objects as value to a dart map
  static Map<String, List<GetWorldExperienceSplitResponseDataCurrent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceSplitResponseDataCurrent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceSplitResponseDataCurrent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'shares',
    'effectiveAt',
    'announcedAt',
  };
}

