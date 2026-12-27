//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGamePackageResponseData {
  /// Returns a new [CreateWorldGamePackageResponseData] instance.
  CreateWorldGamePackageResponseData({
    required this.package,
    required this.version,
    this.store = const [],
    required this.fits,
    required this.phoneCopies,
    required this.wireCopies,
  });

  CreateWorldGamePackageResponseDataPackage package;

  CreateWorldGamePackageResponseDataVersion version;

  List<CreateWorldGamePackageResponseDataStore> store;

  CreateWorldGamePackageCheckResponseDataFits fits;

  num phoneCopies;

  num wireCopies;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGamePackageResponseData &&
    other.package == package &&
    other.version == version &&
    _deepEquality.equals(other.store, store) &&
    other.fits == fits &&
    other.phoneCopies == phoneCopies &&
    other.wireCopies == wireCopies;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (package.hashCode) +
    (version.hashCode) +
    (store.hashCode) +
    (fits.hashCode) +
    (phoneCopies.hashCode) +
    (wireCopies.hashCode);

  @override
  String toString() => 'CreateWorldGamePackageResponseData[package=$package, version=$version, store=$store, fits=$fits, phoneCopies=$phoneCopies, wireCopies=$wireCopies]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'package'] = this.package;
      json[r'version'] = this.version;
      json[r'store'] = this.store;
      json[r'fits'] = this.fits;
      json[r'phoneCopies'] = this.phoneCopies;
      json[r'wireCopies'] = this.wireCopies;
    return json;
  }

  /// Returns a new [CreateWorldGamePackageResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGamePackageResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'package'), 'Required key "CreateWorldGamePackageResponseData[package]" is missing from JSON.');
        assert(json[r'package'] != null, 'Required key "CreateWorldGamePackageResponseData[package]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateWorldGamePackageResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateWorldGamePackageResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'store'), 'Required key "CreateWorldGamePackageResponseData[store]" is missing from JSON.');
        assert(json[r'store'] != null, 'Required key "CreateWorldGamePackageResponseData[store]" has a null value in JSON.');
        assert(json.containsKey(r'fits'), 'Required key "CreateWorldGamePackageResponseData[fits]" is missing from JSON.');
        assert(json[r'fits'] != null, 'Required key "CreateWorldGamePackageResponseData[fits]" has a null value in JSON.');
        assert(json.containsKey(r'phoneCopies'), 'Required key "CreateWorldGamePackageResponseData[phoneCopies]" is missing from JSON.');
        assert(json[r'phoneCopies'] != null, 'Required key "CreateWorldGamePackageResponseData[phoneCopies]" has a null value in JSON.');
        assert(json.containsKey(r'wireCopies'), 'Required key "CreateWorldGamePackageResponseData[wireCopies]" is missing from JSON.');
        assert(json[r'wireCopies'] != null, 'Required key "CreateWorldGamePackageResponseData[wireCopies]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGamePackageResponseData(
        package: CreateWorldGamePackageResponseDataPackage.fromJson(json[r'package'])!,
        version: CreateWorldGamePackageResponseDataVersion.fromJson(json[r'version'])!,
        store: CreateWorldGamePackageResponseDataStore.listFromJson(json[r'store']),
        fits: CreateWorldGamePackageCheckResponseDataFits.fromJson(json[r'fits'])!,
        phoneCopies: num.parse('${json[r'phoneCopies']}'),
        wireCopies: num.parse('${json[r'wireCopies']}'),
      );
    }
    return null;
  }

  static List<CreateWorldGamePackageResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGamePackageResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGamePackageResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGamePackageResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGamePackageResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGamePackageResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGamePackageResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldGamePackageResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGamePackageResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGamePackageResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'package',
    'version',
    'store',
    'fits',
    'phoneCopies',
    'wireCopies',
  };
}

