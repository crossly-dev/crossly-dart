//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioInsertAssetResponseData {
  /// Returns a new [CreateWorldExperiencePlaceStudioInsertAssetResponseData] instance.
  CreateWorldExperiencePlaceStudioInsertAssetResponseData({
    required this.version,
    this.credits = const [],
    this.seq,
    this.paths = const [],
  });

  num version;

  List<CreateToolboxAssetUseResponseDataCredits> credits;

  num? seq;

  List<String> paths;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioInsertAssetResponseData &&
    other.version == version &&
    _deepEquality.equals(other.credits, credits) &&
    other.seq == seq &&
    _deepEquality.equals(other.paths, paths);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (credits.hashCode) +
    (seq == null ? 0 : seq!.hashCode) +
    (paths.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioInsertAssetResponseData[version=$version, credits=$credits, seq=$seq, paths=$paths]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'credits'] = this.credits;
    if (this.seq != null) {
      json[r'seq'] = this.seq;
    } else {
      json[r'seq'] = null;
    }
      json[r'paths'] = this.paths;
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioInsertAssetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioInsertAssetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "CreateWorldExperiencePlaceStudioInsertAssetResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateWorldExperiencePlaceStudioInsertAssetResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'credits'), 'Required key "CreateWorldExperiencePlaceStudioInsertAssetResponseData[credits]" is missing from JSON.');
        assert(json[r'credits'] != null, 'Required key "CreateWorldExperiencePlaceStudioInsertAssetResponseData[credits]" has a null value in JSON.');
        assert(json.containsKey(r'paths'), 'Required key "CreateWorldExperiencePlaceStudioInsertAssetResponseData[paths]" is missing from JSON.');
        assert(json[r'paths'] != null, 'Required key "CreateWorldExperiencePlaceStudioInsertAssetResponseData[paths]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperiencePlaceStudioInsertAssetResponseData(
        version: num.parse('${json[r'version']}'),
        credits: CreateToolboxAssetUseResponseDataCredits.listFromJson(json[r'credits']),
        seq: json[r'seq'] == null
            ? null
            : num.parse('${json[r'seq']}'),
        paths: json[r'paths'] is Iterable
            ? (json[r'paths'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioInsertAssetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperiencePlaceStudioInsertAssetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperiencePlaceStudioInsertAssetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperiencePlaceStudioInsertAssetResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioInsertAssetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperiencePlaceStudioInsertAssetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioInsertAssetResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioInsertAssetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioInsertAssetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperiencePlaceStudioInsertAssetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'credits',
    'paths',
  };
}

