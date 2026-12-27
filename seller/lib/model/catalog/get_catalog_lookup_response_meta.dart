//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCatalogLookupResponseMeta {
  /// Returns a new [GetCatalogLookupResponseMeta] instance.
  GetCatalogLookupResponseMeta({
    required this.count,
    required this.truncatedAt,
    required this.identifiersAccepted,
  });

  num count;

  /// Cheapest first, and capped — say so rather than let a caller infer this is everything Crossly holds.
  num truncatedAt;

  num identifiersAccepted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCatalogLookupResponseMeta &&
    other.count == count &&
    other.truncatedAt == truncatedAt &&
    other.identifiersAccepted == identifiersAccepted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (truncatedAt.hashCode) +
    (identifiersAccepted.hashCode);

  @override
  String toString() => 'GetCatalogLookupResponseMeta[count=$count, truncatedAt=$truncatedAt, identifiersAccepted=$identifiersAccepted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'truncatedAt'] = this.truncatedAt;
      json[r'identifiersAccepted'] = this.identifiersAccepted;
    return json;
  }

  /// Returns a new [GetCatalogLookupResponseMeta] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCatalogLookupResponseMeta? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetCatalogLookupResponseMeta[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetCatalogLookupResponseMeta[count]" has a null value in JSON.');
        assert(json.containsKey(r'truncatedAt'), 'Required key "GetCatalogLookupResponseMeta[truncatedAt]" is missing from JSON.');
        assert(json[r'truncatedAt'] != null, 'Required key "GetCatalogLookupResponseMeta[truncatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'identifiersAccepted'), 'Required key "GetCatalogLookupResponseMeta[identifiersAccepted]" is missing from JSON.');
        assert(json[r'identifiersAccepted'] != null, 'Required key "GetCatalogLookupResponseMeta[identifiersAccepted]" has a null value in JSON.');
        return true;
      }());

      return GetCatalogLookupResponseMeta(
        count: num.parse('${json[r'count']}'),
        truncatedAt: num.parse('${json[r'truncatedAt']}'),
        identifiersAccepted: num.parse('${json[r'identifiersAccepted']}'),
      );
    }
    return null;
  }

  static List<GetCatalogLookupResponseMeta> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCatalogLookupResponseMeta>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCatalogLookupResponseMeta.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCatalogLookupResponseMeta> mapFromJson(dynamic json) {
    final map = <String, GetCatalogLookupResponseMeta>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCatalogLookupResponseMeta.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCatalogLookupResponseMeta-objects as value to a dart map
  static Map<String, List<GetCatalogLookupResponseMeta>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCatalogLookupResponseMeta>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCatalogLookupResponseMeta.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'truncatedAt',
    'identifiersAccepted',
  };
}

