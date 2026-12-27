//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHallLoanResponseDataEligible {
  /// Returns a new [GetWorldHallLoanResponseDataEligible] instance.
  GetWorldHallLoanResponseDataEligible({
    required this.vaultItemId,
    required this.skuId,
    required this.name,
    this.imageUrl,
    this.grade,
  });

  String vaultItemId;

  String skuId;

  String name;

  String? imageUrl;

  String? grade;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHallLoanResponseDataEligible &&
    other.vaultItemId == vaultItemId &&
    other.skuId == skuId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.grade == grade;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (skuId.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (grade == null ? 0 : grade!.hashCode);

  @override
  String toString() => 'GetWorldHallLoanResponseDataEligible[vaultItemId=$vaultItemId, skuId=$skuId, name=$name, imageUrl=$imageUrl, grade=$grade]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'skuId'] = this.skuId;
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

  /// Returns a new [GetWorldHallLoanResponseDataEligible] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHallLoanResponseDataEligible? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetWorldHallLoanResponseDataEligible[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetWorldHallLoanResponseDataEligible[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "GetWorldHallLoanResponseDataEligible[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetWorldHallLoanResponseDataEligible[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldHallLoanResponseDataEligible[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldHallLoanResponseDataEligible[name]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHallLoanResponseDataEligible(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        skuId: mapValueOfType<String>(json, r'skuId')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        grade: mapValueOfType<String>(json, r'grade'),
      );
    }
    return null;
  }

  static List<GetWorldHallLoanResponseDataEligible> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHallLoanResponseDataEligible>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHallLoanResponseDataEligible.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHallLoanResponseDataEligible> mapFromJson(dynamic json) {
    final map = <String, GetWorldHallLoanResponseDataEligible>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHallLoanResponseDataEligible.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHallLoanResponseDataEligible-objects as value to a dart map
  static Map<String, List<GetWorldHallLoanResponseDataEligible>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHallLoanResponseDataEligible>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHallLoanResponseDataEligible.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'skuId',
    'name',
  };
}

