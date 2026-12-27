//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupGenerateMatrixResponseData {
  /// Returns a new [CreateVariationGroupGenerateMatrixResponseData] instance.
  CreateVariationGroupGenerateMatrixResponseData({
    required this.id,
    this.optionListingIds = const [],
    this.createdListingIds = const [],
    this.members = const [],
    required this.rollup,
  });

  String id;

  List<String> optionListingIds;

  List<String> createdListingIds;

  List<CreateVariationGroupResponseDataMembers> members;

  CreateVariationGroupResponseDataRollup rollup;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupGenerateMatrixResponseData &&
    other.id == id &&
    _deepEquality.equals(other.optionListingIds, optionListingIds) &&
    _deepEquality.equals(other.createdListingIds, createdListingIds) &&
    _deepEquality.equals(other.members, members) &&
    other.rollup == rollup;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (optionListingIds.hashCode) +
    (createdListingIds.hashCode) +
    (members.hashCode) +
    (rollup.hashCode);

  @override
  String toString() => 'CreateVariationGroupGenerateMatrixResponseData[id=$id, optionListingIds=$optionListingIds, createdListingIds=$createdListingIds, members=$members, rollup=$rollup]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'optionListingIds'] = this.optionListingIds;
      json[r'createdListingIds'] = this.createdListingIds;
      json[r'members'] = this.members;
      json[r'rollup'] = this.rollup;
    return json;
  }

  /// Returns a new [CreateVariationGroupGenerateMatrixResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupGenerateMatrixResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVariationGroupGenerateMatrixResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVariationGroupGenerateMatrixResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'optionListingIds'), 'Required key "CreateVariationGroupGenerateMatrixResponseData[optionListingIds]" is missing from JSON.');
        assert(json[r'optionListingIds'] != null, 'Required key "CreateVariationGroupGenerateMatrixResponseData[optionListingIds]" has a null value in JSON.');
        assert(json.containsKey(r'createdListingIds'), 'Required key "CreateVariationGroupGenerateMatrixResponseData[createdListingIds]" is missing from JSON.');
        assert(json[r'createdListingIds'] != null, 'Required key "CreateVariationGroupGenerateMatrixResponseData[createdListingIds]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "CreateVariationGroupGenerateMatrixResponseData[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "CreateVariationGroupGenerateMatrixResponseData[members]" has a null value in JSON.');
        assert(json.containsKey(r'rollup'), 'Required key "CreateVariationGroupGenerateMatrixResponseData[rollup]" is missing from JSON.');
        assert(json[r'rollup'] != null, 'Required key "CreateVariationGroupGenerateMatrixResponseData[rollup]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupGenerateMatrixResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        optionListingIds: json[r'optionListingIds'] is Iterable
            ? (json[r'optionListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        createdListingIds: json[r'createdListingIds'] is Iterable
            ? (json[r'createdListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        members: CreateVariationGroupResponseDataMembers.listFromJson(json[r'members']),
        rollup: CreateVariationGroupResponseDataRollup.fromJson(json[r'rollup'])!,
      );
    }
    return null;
  }

  static List<CreateVariationGroupGenerateMatrixResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupGenerateMatrixResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupGenerateMatrixResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupGenerateMatrixResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupGenerateMatrixResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupGenerateMatrixResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupGenerateMatrixResponseData-objects as value to a dart map
  static Map<String, List<CreateVariationGroupGenerateMatrixResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupGenerateMatrixResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupGenerateMatrixResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'optionListingIds',
    'createdListingIds',
    'members',
    'rollup',
  };
}

