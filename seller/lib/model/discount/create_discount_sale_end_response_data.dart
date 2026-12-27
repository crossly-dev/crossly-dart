//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountSaleEndResponseData {
  /// Returns a new [CreateDiscountSaleEndResponseData] instance.
  CreateDiscountSaleEndResponseData({
    required this.id,
    required this.ended,
    required this.reverted,
  });

  String id;

  bool ended;

  num reverted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountSaleEndResponseData &&
    other.id == id &&
    other.ended == ended &&
    other.reverted == reverted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (ended.hashCode) +
    (reverted.hashCode);

  @override
  String toString() => 'CreateDiscountSaleEndResponseData[id=$id, ended=$ended, reverted=$reverted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'ended'] = this.ended;
      json[r'reverted'] = this.reverted;
    return json;
  }

  /// Returns a new [CreateDiscountSaleEndResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountSaleEndResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateDiscountSaleEndResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateDiscountSaleEndResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'ended'), 'Required key "CreateDiscountSaleEndResponseData[ended]" is missing from JSON.');
        assert(json[r'ended'] != null, 'Required key "CreateDiscountSaleEndResponseData[ended]" has a null value in JSON.');
        assert(json.containsKey(r'reverted'), 'Required key "CreateDiscountSaleEndResponseData[reverted]" is missing from JSON.');
        assert(json[r'reverted'] != null, 'Required key "CreateDiscountSaleEndResponseData[reverted]" has a null value in JSON.');
        return true;
      }());

      return CreateDiscountSaleEndResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        ended: mapValueOfType<bool>(json, r'ended')!,
        reverted: num.parse('${json[r'reverted']}'),
      );
    }
    return null;
  }

  static List<CreateDiscountSaleEndResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountSaleEndResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountSaleEndResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountSaleEndResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountSaleEndResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountSaleEndResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountSaleEndResponseData-objects as value to a dart map
  static Map<String, List<CreateDiscountSaleEndResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountSaleEndResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountSaleEndResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'ended',
    'reverted',
  };
}

