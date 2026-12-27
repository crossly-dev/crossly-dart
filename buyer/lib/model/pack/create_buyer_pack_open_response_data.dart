//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerPackOpenResponseData {
  /// Returns a new [CreateBuyerPackOpenResponseData] instance.
  CreateBuyerPackOpenResponseData({
    required this.openingId,
    required this.status,
  });

  String openingId;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerPackOpenResponseData &&
    other.openingId == openingId &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (openingId.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateBuyerPackOpenResponseData[openingId=$openingId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'openingId'] = this.openingId;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateBuyerPackOpenResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerPackOpenResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'openingId'), 'Required key "CreateBuyerPackOpenResponseData[openingId]" is missing from JSON.');
        assert(json[r'openingId'] != null, 'Required key "CreateBuyerPackOpenResponseData[openingId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateBuyerPackOpenResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBuyerPackOpenResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerPackOpenResponseData(
        openingId: mapValueOfType<String>(json, r'openingId')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateBuyerPackOpenResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerPackOpenResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerPackOpenResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerPackOpenResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerPackOpenResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerPackOpenResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerPackOpenResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerPackOpenResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerPackOpenResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerPackOpenResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'openingId',
    'status',
  };
}

