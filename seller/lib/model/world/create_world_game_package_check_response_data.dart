//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGamePackageCheckResponseData {
  /// Returns a new [CreateWorldGamePackageCheckResponseData] instance.
  CreateWorldGamePackageCheckResponseData({
    required this.ok,
    this.issues = const [],
    required this.fits,
    required this.totalBytes,
    this.manifest,
  });

  bool ok;

  List<PathMessage> issues;

  CreateWorldGamePackageCheckResponseDataFits fits;

  num totalBytes;

  CreateWorldGamePackageCheckResponseDataManifest? manifest;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGamePackageCheckResponseData &&
    other.ok == ok &&
    _deepEquality.equals(other.issues, issues) &&
    other.fits == fits &&
    other.totalBytes == totalBytes &&
    other.manifest == manifest;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (issues.hashCode) +
    (fits.hashCode) +
    (totalBytes.hashCode) +
    (manifest == null ? 0 : manifest!.hashCode);

  @override
  String toString() => 'CreateWorldGamePackageCheckResponseData[ok=$ok, issues=$issues, fits=$fits, totalBytes=$totalBytes, manifest=$manifest]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'issues'] = this.issues;
      json[r'fits'] = this.fits;
      json[r'totalBytes'] = this.totalBytes;
    if (this.manifest != null) {
      json[r'manifest'] = this.manifest;
    } else {
      json[r'manifest'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldGamePackageCheckResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGamePackageCheckResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateWorldGamePackageCheckResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateWorldGamePackageCheckResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "CreateWorldGamePackageCheckResponseData[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "CreateWorldGamePackageCheckResponseData[issues]" has a null value in JSON.');
        assert(json.containsKey(r'fits'), 'Required key "CreateWorldGamePackageCheckResponseData[fits]" is missing from JSON.');
        assert(json[r'fits'] != null, 'Required key "CreateWorldGamePackageCheckResponseData[fits]" has a null value in JSON.');
        assert(json.containsKey(r'totalBytes'), 'Required key "CreateWorldGamePackageCheckResponseData[totalBytes]" is missing from JSON.');
        assert(json[r'totalBytes'] != null, 'Required key "CreateWorldGamePackageCheckResponseData[totalBytes]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGamePackageCheckResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        issues: PathMessage.listFromJson(json[r'issues']),
        fits: CreateWorldGamePackageCheckResponseDataFits.fromJson(json[r'fits'])!,
        totalBytes: num.parse('${json[r'totalBytes']}'),
        manifest: CreateWorldGamePackageCheckResponseDataManifest.fromJson(json[r'manifest']),
      );
    }
    return null;
  }

  static List<CreateWorldGamePackageCheckResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGamePackageCheckResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGamePackageCheckResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGamePackageCheckResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGamePackageCheckResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGamePackageCheckResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGamePackageCheckResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldGamePackageCheckResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGamePackageCheckResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGamePackageCheckResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'issues',
    'fits',
    'totalBytes',
  };
}

