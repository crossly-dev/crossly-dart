//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetToolboxAssetResponseDataVersions {
  /// Returns a new [GetToolboxAssetResponseDataVersions] instance.
  GetToolboxAssetResponseDataVersions({
    required this.number,
    required this.notes,
    required this.reviewState,
    required this.createdAt,
  });

  num number;

  String notes;

  String reviewState;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetToolboxAssetResponseDataVersions &&
    other.number == number &&
    other.notes == notes &&
    other.reviewState == reviewState &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (number.hashCode) +
    (notes.hashCode) +
    (reviewState.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetToolboxAssetResponseDataVersions[number=$number, notes=$notes, reviewState=$reviewState, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'number'] = this.number;
      json[r'notes'] = this.notes;
      json[r'reviewState'] = this.reviewState;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetToolboxAssetResponseDataVersions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetToolboxAssetResponseDataVersions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'number'), 'Required key "GetToolboxAssetResponseDataVersions[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetToolboxAssetResponseDataVersions[number]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetToolboxAssetResponseDataVersions[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetToolboxAssetResponseDataVersions[notes]" has a null value in JSON.');
        assert(json.containsKey(r'reviewState'), 'Required key "GetToolboxAssetResponseDataVersions[reviewState]" is missing from JSON.');
        assert(json[r'reviewState'] != null, 'Required key "GetToolboxAssetResponseDataVersions[reviewState]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetToolboxAssetResponseDataVersions[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetToolboxAssetResponseDataVersions[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetToolboxAssetResponseDataVersions(
        number: num.parse('${json[r'number']}'),
        notes: mapValueOfType<String>(json, r'notes')!,
        reviewState: mapValueOfType<String>(json, r'reviewState')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetToolboxAssetResponseDataVersions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetToolboxAssetResponseDataVersions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetToolboxAssetResponseDataVersions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetToolboxAssetResponseDataVersions> mapFromJson(dynamic json) {
    final map = <String, GetToolboxAssetResponseDataVersions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetToolboxAssetResponseDataVersions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetToolboxAssetResponseDataVersions-objects as value to a dart map
  static Map<String, List<GetToolboxAssetResponseDataVersions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetToolboxAssetResponseDataVersions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetToolboxAssetResponseDataVersions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'number',
    'notes',
    'reviewState',
    'createdAt',
  };
}

