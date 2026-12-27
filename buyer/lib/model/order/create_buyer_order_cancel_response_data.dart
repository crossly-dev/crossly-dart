//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerOrderCancelResponseData {
  /// Returns a new [CreateBuyerOrderCancelResponseData] instance.
  CreateBuyerOrderCancelResponseData({
    required this.ok,
    required this.refunded,
  });

  bool ok;

  /// false only for an order paid entirely with credit, which has no card charge to refund.
  bool refunded;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerOrderCancelResponseData &&
    other.ok == ok &&
    other.refunded == refunded;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (refunded.hashCode);

  @override
  String toString() => 'CreateBuyerOrderCancelResponseData[ok=$ok, refunded=$refunded]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'refunded'] = this.refunded;
    return json;
  }

  /// Returns a new [CreateBuyerOrderCancelResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerOrderCancelResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateBuyerOrderCancelResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateBuyerOrderCancelResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'refunded'), 'Required key "CreateBuyerOrderCancelResponseData[refunded]" is missing from JSON.');
        assert(json[r'refunded'] != null, 'Required key "CreateBuyerOrderCancelResponseData[refunded]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerOrderCancelResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        refunded: mapValueOfType<bool>(json, r'refunded')!,
      );
    }
    return null;
  }

  static List<CreateBuyerOrderCancelResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerOrderCancelResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerOrderCancelResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerOrderCancelResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerOrderCancelResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerOrderCancelResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerOrderCancelResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerOrderCancelResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerOrderCancelResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerOrderCancelResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'refunded',
  };
}

