//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandingBrandTermResponseDataHistory {
  /// Returns a new [GetBrandingBrandTermResponseDataHistory] instance.
  GetBrandingBrandTermResponseDataHistory({
    required this.version,
    required this.id,
    required this.partnerId,
    required this.createdAt,
    this.terms = const {},
    this.changedBy,
  });

  num version;

  String id;

  String partnerId;

  DateTime createdAt;

  Map<String, Object> terms;

  String? changedBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBrandingBrandTermResponseDataHistory &&
    other.version == version &&
    other.id == id &&
    other.partnerId == partnerId &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.terms, terms) &&
    other.changedBy == changedBy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (id.hashCode) +
    (partnerId.hashCode) +
    (createdAt.hashCode) +
    (terms.hashCode) +
    (changedBy == null ? 0 : changedBy!.hashCode);

  @override
  String toString() => 'GetBrandingBrandTermResponseDataHistory[version=$version, id=$id, partnerId=$partnerId, createdAt=$createdAt, terms=$terms, changedBy=$changedBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'id'] = this.id;
      json[r'partnerId'] = this.partnerId;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'terms'] = this.terms;
    if (this.changedBy != null) {
      json[r'changedBy'] = this.changedBy;
    } else {
      json[r'changedBy'] = null;
    }
    return json;
  }

  /// Returns a new [GetBrandingBrandTermResponseDataHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandingBrandTermResponseDataHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetBrandingBrandTermResponseDataHistory[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetBrandingBrandTermResponseDataHistory[version]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetBrandingBrandTermResponseDataHistory[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBrandingBrandTermResponseDataHistory[id]" has a null value in JSON.');
        assert(json.containsKey(r'partnerId'), 'Required key "GetBrandingBrandTermResponseDataHistory[partnerId]" is missing from JSON.');
        assert(json[r'partnerId'] != null, 'Required key "GetBrandingBrandTermResponseDataHistory[partnerId]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBrandingBrandTermResponseDataHistory[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBrandingBrandTermResponseDataHistory[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetBrandingBrandTermResponseDataHistory[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetBrandingBrandTermResponseDataHistory[terms]" has a null value in JSON.');
        return true;
      }());

      return GetBrandingBrandTermResponseDataHistory(
        version: num.parse('${json[r'version']}'),
        id: mapValueOfType<String>(json, r'id')!,
        partnerId: mapValueOfType<String>(json, r'partnerId')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        terms: mapCastOfType<String, Object>(json, r'terms')!,
        changedBy: mapValueOfType<String>(json, r'changedBy'),
      );
    }
    return null;
  }

  static List<GetBrandingBrandTermResponseDataHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBrandingBrandTermResponseDataHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBrandingBrandTermResponseDataHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBrandingBrandTermResponseDataHistory> mapFromJson(dynamic json) {
    final map = <String, GetBrandingBrandTermResponseDataHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBrandingBrandTermResponseDataHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBrandingBrandTermResponseDataHistory-objects as value to a dart map
  static Map<String, List<GetBrandingBrandTermResponseDataHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBrandingBrandTermResponseDataHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBrandingBrandTermResponseDataHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'id',
    'partnerId',
    'createdAt',
    'terms',
  };
}

