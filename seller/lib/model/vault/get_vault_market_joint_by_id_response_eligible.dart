//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointByIdResponseEligible {
  /// Returns a new [GetVaultMarketJointByIdResponseEligible] instance.
  GetVaultMarketJointByIdResponseEligible({
    required this.vaultItemId,
    required this.name,
    this.imageUrl,
    this.grade,
  });

  String vaultItemId;

  String name;

  String? imageUrl;

  String? grade;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointByIdResponseEligible &&
    other.vaultItemId == vaultItemId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.grade == grade;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (grade == null ? 0 : grade!.hashCode);

  @override
  String toString() => 'GetVaultMarketJointByIdResponseEligible[vaultItemId=$vaultItemId, name=$name, imageUrl=$imageUrl, grade=$grade]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketJointByIdResponseEligible] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointByIdResponseEligible? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketJointByIdResponseEligible[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketJointByIdResponseEligible[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketJointByIdResponseEligible[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketJointByIdResponseEligible[name]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointByIdResponseEligible(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        grade: mapValueOfType<String>(json, r'grade'),
      );
    }
    return null;
  }

  static List<GetVaultMarketJointByIdResponseEligible> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseEligible>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseEligible.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointByIdResponseEligible> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointByIdResponseEligible>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointByIdResponseEligible.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointByIdResponseEligible-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointByIdResponseEligible>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointByIdResponseEligible>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointByIdResponseEligible.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'name',
  };
}

