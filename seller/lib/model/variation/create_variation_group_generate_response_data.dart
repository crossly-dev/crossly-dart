//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupGenerateResponseData {
  /// Returns a new [CreateVariationGroupGenerateResponseData] instance.
  CreateVariationGroupGenerateResponseData({
    required this.id,
    this.optionListingIds = const [],
    this.members = const [],
    required this.rollup,
  });

  String id;

  List<String> optionListingIds;

  List<CreateVariationGroupResponseDataMembers> members;

  CreateVariationGroupResponseDataRollup rollup;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupGenerateResponseData &&
    other.id == id &&
    _deepEquality.equals(other.optionListingIds, optionListingIds) &&
    _deepEquality.equals(other.members, members) &&
    other.rollup == rollup;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (optionListingIds.hashCode) +
    (members.hashCode) +
    (rollup.hashCode);

  @override
  String toString() => 'CreateVariationGroupGenerateResponseData[id=$id, optionListingIds=$optionListingIds, members=$members, rollup=$rollup]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'optionListingIds'] = this.optionListingIds;
      json[r'members'] = this.members;
      json[r'rollup'] = this.rollup;
    return json;
  }

  /// Returns a new [CreateVariationGroupGenerateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupGenerateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVariationGroupGenerateResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVariationGroupGenerateResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'optionListingIds'), 'Required key "CreateVariationGroupGenerateResponseData[optionListingIds]" is missing from JSON.');
        assert(json[r'optionListingIds'] != null, 'Required key "CreateVariationGroupGenerateResponseData[optionListingIds]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "CreateVariationGroupGenerateResponseData[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "CreateVariationGroupGenerateResponseData[members]" has a null value in JSON.');
        assert(json.containsKey(r'rollup'), 'Required key "CreateVariationGroupGenerateResponseData[rollup]" is missing from JSON.');
        assert(json[r'rollup'] != null, 'Required key "CreateVariationGroupGenerateResponseData[rollup]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupGenerateResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        optionListingIds: json[r'optionListingIds'] is Iterable
            ? (json[r'optionListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        members: CreateVariationGroupResponseDataMembers.listFromJson(json[r'members']),
        rollup: CreateVariationGroupResponseDataRollup.fromJson(json[r'rollup'])!,
      );
    }
    return null;
  }

  static List<CreateVariationGroupGenerateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupGenerateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupGenerateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupGenerateResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupGenerateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupGenerateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupGenerateResponseData-objects as value to a dart map
  static Map<String, List<CreateVariationGroupGenerateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupGenerateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupGenerateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'optionListingIds',
    'members',
    'rollup',
  };
}

