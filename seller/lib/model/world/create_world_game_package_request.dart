//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGamePackageRequest {
  /// Returns a new [CreateWorldGamePackageRequest] instance.
  CreateWorldGamePackageRequest({
    this.files = const [],
    this.piecePriceBaseUnits,
    this.maxSupply,
    this.submit,
  });

  List<PathBase64> files;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? piecePriceBaseUnits;

  num? maxSupply;

  /// false: store it as a DRAFT, checked but not queued for review (games/lifecycle.ts submits it later).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? submit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGamePackageRequest &&
    _deepEquality.equals(other.files, files) &&
    other.piecePriceBaseUnits == piecePriceBaseUnits &&
    other.maxSupply == maxSupply &&
    other.submit == submit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (files.hashCode) +
    (piecePriceBaseUnits == null ? 0 : piecePriceBaseUnits!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (submit == null ? 0 : submit!.hashCode);

  @override
  String toString() => 'CreateWorldGamePackageRequest[files=$files, piecePriceBaseUnits=$piecePriceBaseUnits, maxSupply=$maxSupply, submit=$submit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'files'] = this.files;
    if (this.piecePriceBaseUnits != null) {
      json[r'piecePriceBaseUnits'] = this.piecePriceBaseUnits;
    } else {
      json[r'piecePriceBaseUnits'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
    if (this.submit != null) {
      json[r'submit'] = this.submit;
    } else {
      json[r'submit'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldGamePackageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGamePackageRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'files'), 'Required key "CreateWorldGamePackageRequest[files]" is missing from JSON.');
        assert(json[r'files'] != null, 'Required key "CreateWorldGamePackageRequest[files]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGamePackageRequest(
        files: PathBase64.listFromJson(json[r'files']),
        piecePriceBaseUnits: mapValueOfType<String>(json, r'piecePriceBaseUnits'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        submit: mapValueOfType<bool>(json, r'submit'),
      );
    }
    return null;
  }

  static List<CreateWorldGamePackageRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGamePackageRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGamePackageRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGamePackageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGamePackageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGamePackageRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGamePackageRequest-objects as value to a dart map
  static Map<String, List<CreateWorldGamePackageRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGamePackageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGamePackageRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'files',
  };
}

