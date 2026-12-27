//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleRequestDecideResponseData {
  /// Returns a new [CreateWholesaleRequestDecideResponseData] instance.
  CreateWholesaleRequestDecideResponseData({
    required this.status,
    this.grantId,
  });

  String status;

  String? grantId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleRequestDecideResponseData &&
    other.status == status &&
    other.grantId == grantId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (grantId == null ? 0 : grantId!.hashCode);

  @override
  String toString() => 'CreateWholesaleRequestDecideResponseData[status=$status, grantId=$grantId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.grantId != null) {
      json[r'grantId'] = this.grantId;
    } else {
      json[r'grantId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWholesaleRequestDecideResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleRequestDecideResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateWholesaleRequestDecideResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWholesaleRequestDecideResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleRequestDecideResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        grantId: mapValueOfType<String>(json, r'grantId'),
      );
    }
    return null;
  }

  static List<CreateWholesaleRequestDecideResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleRequestDecideResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleRequestDecideResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleRequestDecideResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleRequestDecideResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleRequestDecideResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleRequestDecideResponseData-objects as value to a dart map
  static Map<String, List<CreateWholesaleRequestDecideResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleRequestDecideResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleRequestDecideResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}

