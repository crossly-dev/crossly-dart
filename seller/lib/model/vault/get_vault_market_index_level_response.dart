//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexLevelResponse {
  /// Returns a new [GetVaultMarketIndexLevelResponse] instance.
  GetVaultMarketIndexLevelResponse({
    required this.slug,
    required this.name,
    required this.baseValue,
    this.inceptionDay,
    this.levels = const [],
  });

  String slug;

  String name;

  num baseValue;

  String? inceptionDay;

  List<GetVaultMarketIndexResponseHistory> levels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexLevelResponse &&
    other.slug == slug &&
    other.name == name &&
    other.baseValue == baseValue &&
    other.inceptionDay == inceptionDay &&
    _deepEquality.equals(other.levels, levels);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (baseValue.hashCode) +
    (inceptionDay == null ? 0 : inceptionDay!.hashCode) +
    (levels.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexLevelResponse[slug=$slug, name=$name, baseValue=$baseValue, inceptionDay=$inceptionDay, levels=$levels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'baseValue'] = this.baseValue;
    if (this.inceptionDay != null) {
      json[r'inceptionDay'] = this.inceptionDay;
    } else {
      json[r'inceptionDay'] = null;
    }
      json[r'levels'] = this.levels;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexLevelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexLevelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketIndexLevelResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketIndexLevelResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketIndexLevelResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketIndexLevelResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'baseValue'), 'Required key "GetVaultMarketIndexLevelResponse[baseValue]" is missing from JSON.');
        assert(json[r'baseValue'] != null, 'Required key "GetVaultMarketIndexLevelResponse[baseValue]" has a null value in JSON.');
        assert(json.containsKey(r'levels'), 'Required key "GetVaultMarketIndexLevelResponse[levels]" is missing from JSON.');
        assert(json[r'levels'] != null, 'Required key "GetVaultMarketIndexLevelResponse[levels]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexLevelResponse(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        baseValue: num.parse('${json[r'baseValue']}'),
        inceptionDay: mapValueOfType<String>(json, r'inceptionDay'),
        levels: GetVaultMarketIndexResponseHistory.listFromJson(json[r'levels']),
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexLevelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexLevelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexLevelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexLevelResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexLevelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexLevelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexLevelResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexLevelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexLevelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexLevelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'baseValue',
    'levels',
  };
}

