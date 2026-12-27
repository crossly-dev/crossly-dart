//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceDraftResponseData {
  /// Returns a new [GetWorldExperiencePlaceDraftResponseData] instance.
  GetWorldExperiencePlaceDraftResponseData({
    required this.placeId,
    required this.experienceId,
    required this.project,
    required this.revision,
    required this.bytes,
    this.updatedAt,
    required this.source_,
  });

  String placeId;

  String experienceId;

  GetWorldExperiencePlaceDraftResponseDataProject project;

  num revision;

  num bytes;

  String? updatedAt;

  /// Where this draft came from when it was never saved: the current version, or nothing yet.
  GetWorldExperiencePlaceDraftResponseDataSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceDraftResponseData &&
    other.placeId == placeId &&
    other.experienceId == experienceId &&
    other.project == project &&
    other.revision == revision &&
    other.bytes == bytes &&
    other.updatedAt == updatedAt &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (placeId.hashCode) +
    (experienceId.hashCode) +
    (project.hashCode) +
    (revision.hashCode) +
    (bytes.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceDraftResponseData[placeId=$placeId, experienceId=$experienceId, project=$project, revision=$revision, bytes=$bytes, updatedAt=$updatedAt, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'placeId'] = this.placeId;
      json[r'experienceId'] = this.experienceId;
      json[r'project'] = this.project;
      json[r'revision'] = this.revision;
      json[r'bytes'] = this.bytes;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceDraftResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceDraftResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'placeId'), 'Required key "GetWorldExperiencePlaceDraftResponseData[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "GetWorldExperiencePlaceDraftResponseData[placeId]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "GetWorldExperiencePlaceDraftResponseData[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetWorldExperiencePlaceDraftResponseData[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'project'), 'Required key "GetWorldExperiencePlaceDraftResponseData[project]" is missing from JSON.');
        assert(json[r'project'] != null, 'Required key "GetWorldExperiencePlaceDraftResponseData[project]" has a null value in JSON.');
        assert(json.containsKey(r'revision'), 'Required key "GetWorldExperiencePlaceDraftResponseData[revision]" is missing from JSON.');
        assert(json[r'revision'] != null, 'Required key "GetWorldExperiencePlaceDraftResponseData[revision]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "GetWorldExperiencePlaceDraftResponseData[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "GetWorldExperiencePlaceDraftResponseData[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetWorldExperiencePlaceDraftResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetWorldExperiencePlaceDraftResponseData[source]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceDraftResponseData(
        placeId: mapValueOfType<String>(json, r'placeId')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        project: GetWorldExperiencePlaceDraftResponseDataProject.fromJson(json[r'project'])!,
        revision: num.parse('${json[r'revision']}'),
        bytes: num.parse('${json[r'bytes']}'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        source_: GetWorldExperiencePlaceDraftResponseDataSource_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceDraftResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceDraftResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceDraftResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceDraftResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceDraftResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceDraftResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceDraftResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceDraftResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceDraftResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceDraftResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'placeId',
    'experienceId',
    'project',
    'revision',
    'bytes',
    'source',
  };
}

/// Where this draft came from when it was never saved: the current version, or nothing yet.
enum GetWorldExperiencePlaceDraftResponseDataSource_Enum {
  version._(r'version'),
  draft._(r'draft'),
  empty._(r'empty'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperiencePlaceDraftResponseDataSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperiencePlaceDraftResponseDataSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperiencePlaceDraftResponseDataSource_Enum? fromJson(dynamic value) => GetWorldExperiencePlaceDraftResponseDataSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperiencePlaceDraftResponseDataSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperiencePlaceDraftResponseDataSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceDraftResponseDataSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceDraftResponseDataSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperiencePlaceDraftResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [GetWorldExperiencePlaceDraftResponseDataSource_Enum].
class GetWorldExperiencePlaceDraftResponseDataSource_EnumTypeTransformer {
  factory GetWorldExperiencePlaceDraftResponseDataSource_EnumTypeTransformer() => _instance ??= const GetWorldExperiencePlaceDraftResponseDataSource_EnumTypeTransformer._();

  const GetWorldExperiencePlaceDraftResponseDataSource_EnumTypeTransformer._();

  String encode(GetWorldExperiencePlaceDraftResponseDataSource_Enum data) => data._value;

  /// Returns the instance of [GetWorldExperiencePlaceDraftResponseDataSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperiencePlaceDraftResponseDataSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperiencePlaceDraftResponseDataSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'version': return GetWorldExperiencePlaceDraftResponseDataSource_Enum.version;
        case r'draft': return GetWorldExperiencePlaceDraftResponseDataSource_Enum.draft;
        case r'empty': return GetWorldExperiencePlaceDraftResponseDataSource_Enum.empty;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperiencePlaceDraftResponseDataSource_EnumTypeTransformer? _instance;
}


