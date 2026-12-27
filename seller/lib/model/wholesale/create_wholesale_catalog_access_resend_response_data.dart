//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleCatalogAccessResendResponseData {
  /// Returns a new [CreateWholesaleCatalogAccessResendResponseData] instance.
  CreateWholesaleCatalogAccessResendResponseData({
    required this.grantId,
    required this.resent,
    required this.nextResendAt,
  });

  String grantId;

  bool resent;

  String nextResendAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleCatalogAccessResendResponseData &&
    other.grantId == grantId &&
    other.resent == resent &&
    other.nextResendAt == nextResendAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grantId.hashCode) +
    (resent.hashCode) +
    (nextResendAt.hashCode);

  @override
  String toString() => 'CreateWholesaleCatalogAccessResendResponseData[grantId=$grantId, resent=$resent, nextResendAt=$nextResendAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grantId'] = this.grantId;
      json[r'resent'] = this.resent;
      json[r'nextResendAt'] = this.nextResendAt;
    return json;
  }

  /// Returns a new [CreateWholesaleCatalogAccessResendResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleCatalogAccessResendResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grantId'), 'Required key "CreateWholesaleCatalogAccessResendResponseData[grantId]" is missing from JSON.');
        assert(json[r'grantId'] != null, 'Required key "CreateWholesaleCatalogAccessResendResponseData[grantId]" has a null value in JSON.');
        assert(json.containsKey(r'resent'), 'Required key "CreateWholesaleCatalogAccessResendResponseData[resent]" is missing from JSON.');
        assert(json[r'resent'] != null, 'Required key "CreateWholesaleCatalogAccessResendResponseData[resent]" has a null value in JSON.');
        assert(json.containsKey(r'nextResendAt'), 'Required key "CreateWholesaleCatalogAccessResendResponseData[nextResendAt]" is missing from JSON.');
        assert(json[r'nextResendAt'] != null, 'Required key "CreateWholesaleCatalogAccessResendResponseData[nextResendAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleCatalogAccessResendResponseData(
        grantId: mapValueOfType<String>(json, r'grantId')!,
        resent: mapValueOfType<bool>(json, r'resent')!,
        nextResendAt: mapValueOfType<String>(json, r'nextResendAt')!,
      );
    }
    return null;
  }

  static List<CreateWholesaleCatalogAccessResendResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleCatalogAccessResendResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleCatalogAccessResendResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleCatalogAccessResendResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleCatalogAccessResendResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleCatalogAccessResendResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleCatalogAccessResendResponseData-objects as value to a dart map
  static Map<String, List<CreateWholesaleCatalogAccessResendResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleCatalogAccessResendResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleCatalogAccessResendResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grantId',
    'resent',
    'nextResendAt',
  };
}

