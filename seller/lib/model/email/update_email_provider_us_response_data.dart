//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateEmailProviderUsResponseData {
  /// Returns a new [UpdateEmailProviderUsResponseData] instance.
  UpdateEmailProviderUsResponseData({
    required this.id,
    this.uses = const [],
  });

  String id;

  List<UpdateEmailProviderUsResponseDataUsesItem> uses;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateEmailProviderUsResponseData &&
    other.id == id &&
    _deepEquality.equals(other.uses, uses);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (uses.hashCode);

  @override
  String toString() => 'UpdateEmailProviderUsResponseData[id=$id, uses=$uses]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'uses'] = this.uses;
    return json;
  }

  /// Returns a new [UpdateEmailProviderUsResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateEmailProviderUsResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateEmailProviderUsResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateEmailProviderUsResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'uses'), 'Required key "UpdateEmailProviderUsResponseData[uses]" is missing from JSON.');
        assert(json[r'uses'] != null, 'Required key "UpdateEmailProviderUsResponseData[uses]" has a null value in JSON.');
        return true;
      }());

      return UpdateEmailProviderUsResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        uses: UpdateEmailProviderUsResponseDataUsesItem.listFromJson(json[r'uses']),
      );
    }
    return null;
  }

  static List<UpdateEmailProviderUsResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateEmailProviderUsResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateEmailProviderUsResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateEmailProviderUsResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateEmailProviderUsResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateEmailProviderUsResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateEmailProviderUsResponseData-objects as value to a dart map
  static Map<String, List<UpdateEmailProviderUsResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateEmailProviderUsResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateEmailProviderUsResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'uses',
  };
}

