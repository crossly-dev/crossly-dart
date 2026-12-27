//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerProtectionPlanCancelResponseData {
  /// Returns a new [CreateBuyerProtectionPlanCancelResponseData] instance.
  CreateBuyerProtectionPlanCancelResponseData({
    required this.refundCents,
  });

  num refundCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerProtectionPlanCancelResponseData &&
    other.refundCents == refundCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refundCents.hashCode);

  @override
  String toString() => 'CreateBuyerProtectionPlanCancelResponseData[refundCents=$refundCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'refundCents'] = this.refundCents;
    return json;
  }

  /// Returns a new [CreateBuyerProtectionPlanCancelResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerProtectionPlanCancelResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'refundCents'), 'Required key "CreateBuyerProtectionPlanCancelResponseData[refundCents]" is missing from JSON.');
        assert(json[r'refundCents'] != null, 'Required key "CreateBuyerProtectionPlanCancelResponseData[refundCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerProtectionPlanCancelResponseData(
        refundCents: num.parse('${json[r'refundCents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerProtectionPlanCancelResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerProtectionPlanCancelResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerProtectionPlanCancelResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerProtectionPlanCancelResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerProtectionPlanCancelResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerProtectionPlanCancelResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerProtectionPlanCancelResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerProtectionPlanCancelResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerProtectionPlanCancelResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerProtectionPlanCancelResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'refundCents',
  };
}

