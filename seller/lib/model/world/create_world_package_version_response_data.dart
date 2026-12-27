//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPackageVersionResponseData {
  /// Returns a new [CreateWorldPackageVersionResponseData] instance.
  CreateWorldPackageVersionResponseData({
    required this.package,
    required this.version,
    this.propagation = const [],
    required this.unchanged,
  });

  ListWorldPackagesItem package;

  GetWorldPackageResponseDataVersions version;

  /// One entry per place that holds copies: what the auto-update did there.
  List<CreateWorldPackageVersionResponseDataPropagation> propagation;

  /// The new version had the same content as the latest: nothing was published.
  bool unchanged;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPackageVersionResponseData &&
    other.package == package &&
    other.version == version &&
    _deepEquality.equals(other.propagation, propagation) &&
    other.unchanged == unchanged;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (package.hashCode) +
    (version.hashCode) +
    (propagation.hashCode) +
    (unchanged.hashCode);

  @override
  String toString() => 'CreateWorldPackageVersionResponseData[package=$package, version=$version, propagation=$propagation, unchanged=$unchanged]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'package'] = this.package;
      json[r'version'] = this.version;
      json[r'propagation'] = this.propagation;
      json[r'unchanged'] = this.unchanged;
    return json;
  }

  /// Returns a new [CreateWorldPackageVersionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPackageVersionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'package'), 'Required key "CreateWorldPackageVersionResponseData[package]" is missing from JSON.');
        assert(json[r'package'] != null, 'Required key "CreateWorldPackageVersionResponseData[package]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateWorldPackageVersionResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateWorldPackageVersionResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'propagation'), 'Required key "CreateWorldPackageVersionResponseData[propagation]" is missing from JSON.');
        assert(json[r'propagation'] != null, 'Required key "CreateWorldPackageVersionResponseData[propagation]" has a null value in JSON.');
        assert(json.containsKey(r'unchanged'), 'Required key "CreateWorldPackageVersionResponseData[unchanged]" is missing from JSON.');
        assert(json[r'unchanged'] != null, 'Required key "CreateWorldPackageVersionResponseData[unchanged]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPackageVersionResponseData(
        package: ListWorldPackagesItem.fromJson(json[r'package'])!,
        version: GetWorldPackageResponseDataVersions.fromJson(json[r'version'])!,
        propagation: CreateWorldPackageVersionResponseDataPropagation.listFromJson(json[r'propagation']),
        unchanged: mapValueOfType<bool>(json, r'unchanged')!,
      );
    }
    return null;
  }

  static List<CreateWorldPackageVersionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPackageVersionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPackageVersionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPackageVersionResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPackageVersionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPackageVersionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPackageVersionResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldPackageVersionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPackageVersionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPackageVersionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'package',
    'version',
    'propagation',
    'unchanged',
  };
}

