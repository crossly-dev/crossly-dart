//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHomeUnitResponseUnits {
  /// Returns a new [GetVaultMarketHomeUnitResponseUnits] instance.
  GetVaultMarketHomeUnitResponseUnits({
    required this.vaultItemId,
    required this.title,
    this.grade,
    this.imageUrl,
    this.bookKey,
    required this.inHome,
    required this.visitors,
  });

  String vaultItemId;

  String title;

  String? grade;

  String? imageUrl;

  /// The unit's market (a book key), or null for an uncatalogued variant.
  String? bookKey;

  /// It stands in your home now.
  bool inHome;

  /// Visitors may see it (only ever true while it is in your home).
  bool visitors;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHomeUnitResponseUnits &&
    other.vaultItemId == vaultItemId &&
    other.title == title &&
    other.grade == grade &&
    other.imageUrl == imageUrl &&
    other.bookKey == bookKey &&
    other.inHome == inHome &&
    other.visitors == visitors;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (title.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (bookKey == null ? 0 : bookKey!.hashCode) +
    (inHome.hashCode) +
    (visitors.hashCode);

  @override
  String toString() => 'GetVaultMarketHomeUnitResponseUnits[vaultItemId=$vaultItemId, title=$title, grade=$grade, imageUrl=$imageUrl, bookKey=$bookKey, inHome=$inHome, visitors=$visitors]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'title'] = this.title;
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.bookKey != null) {
      json[r'bookKey'] = this.bookKey;
    } else {
      json[r'bookKey'] = null;
    }
      json[r'inHome'] = this.inHome;
      json[r'visitors'] = this.visitors;
    return json;
  }

  /// Returns a new [GetVaultMarketHomeUnitResponseUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHomeUnitResponseUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketHomeUnitResponseUnits[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketHomeUnitResponseUnits[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketHomeUnitResponseUnits[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketHomeUnitResponseUnits[title]" has a null value in JSON.');
        assert(json.containsKey(r'inHome'), 'Required key "GetVaultMarketHomeUnitResponseUnits[inHome]" is missing from JSON.');
        assert(json[r'inHome'] != null, 'Required key "GetVaultMarketHomeUnitResponseUnits[inHome]" has a null value in JSON.');
        assert(json.containsKey(r'visitors'), 'Required key "GetVaultMarketHomeUnitResponseUnits[visitors]" is missing from JSON.');
        assert(json[r'visitors'] != null, 'Required key "GetVaultMarketHomeUnitResponseUnits[visitors]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHomeUnitResponseUnits(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        title: mapValueOfType<String>(json, r'title')!,
        grade: mapValueOfType<String>(json, r'grade'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        inHome: mapValueOfType<bool>(json, r'inHome')!,
        visitors: mapValueOfType<bool>(json, r'visitors')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHomeUnitResponseUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHomeUnitResponseUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHomeUnitResponseUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHomeUnitResponseUnits> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHomeUnitResponseUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHomeUnitResponseUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHomeUnitResponseUnits-objects as value to a dart map
  static Map<String, List<GetVaultMarketHomeUnitResponseUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHomeUnitResponseUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHomeUnitResponseUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'title',
    'inHome',
    'visitors',
  };
}

