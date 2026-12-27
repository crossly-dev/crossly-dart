//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerPackOpeningSellBackResponseData {
  /// Returns a new [CreateBuyerPackOpeningSellBackResponseData] instance.
  CreateBuyerPackOpeningSellBackResponseData({
    required this.creditCents,
  });

  num creditCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerPackOpeningSellBackResponseData &&
    other.creditCents == creditCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (creditCents.hashCode);

  @override
  String toString() => 'CreateBuyerPackOpeningSellBackResponseData[creditCents=$creditCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'creditCents'] = this.creditCents;
    return json;
  }

  /// Returns a new [CreateBuyerPackOpeningSellBackResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerPackOpeningSellBackResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'creditCents'), 'Required key "CreateBuyerPackOpeningSellBackResponseData[creditCents]" is missing from JSON.');
        assert(json[r'creditCents'] != null, 'Required key "CreateBuyerPackOpeningSellBackResponseData[creditCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerPackOpeningSellBackResponseData(
        creditCents: num.parse('${json[r'creditCents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerPackOpeningSellBackResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerPackOpeningSellBackResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerPackOpeningSellBackResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerPackOpeningSellBackResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerPackOpeningSellBackResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerPackOpeningSellBackResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerPackOpeningSellBackResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerPackOpeningSellBackResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerPackOpeningSellBackResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerPackOpeningSellBackResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'creditCents',
  };
}

