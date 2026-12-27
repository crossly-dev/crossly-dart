//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePolicyReturnReceivedResponseData {
  /// Returns a new [CreatePolicyReturnReceivedResponseData] instance.
  CreatePolicyReturnReceivedResponseData({
    required this.refundCents,
    this.storeCreditCents,
  });

  num refundCents;

  num? storeCreditCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePolicyReturnReceivedResponseData &&
    other.refundCents == refundCents &&
    other.storeCreditCents == storeCreditCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refundCents.hashCode) +
    (storeCreditCents == null ? 0 : storeCreditCents!.hashCode);

  @override
  String toString() => 'CreatePolicyReturnReceivedResponseData[refundCents=$refundCents, storeCreditCents=$storeCreditCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'refundCents'] = this.refundCents;
    if (this.storeCreditCents != null) {
      json[r'storeCreditCents'] = this.storeCreditCents;
    } else {
      json[r'storeCreditCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePolicyReturnReceivedResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePolicyReturnReceivedResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'refundCents'), 'Required key "CreatePolicyReturnReceivedResponseData[refundCents]" is missing from JSON.');
        assert(json[r'refundCents'] != null, 'Required key "CreatePolicyReturnReceivedResponseData[refundCents]" has a null value in JSON.');
        return true;
      }());

      return CreatePolicyReturnReceivedResponseData(
        refundCents: num.parse('${json[r'refundCents']}'),
        storeCreditCents: json[r'storeCreditCents'] == null
            ? null
            : num.parse('${json[r'storeCreditCents']}'),
      );
    }
    return null;
  }

  static List<CreatePolicyReturnReceivedResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePolicyReturnReceivedResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePolicyReturnReceivedResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePolicyReturnReceivedResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePolicyReturnReceivedResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePolicyReturnReceivedResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePolicyReturnReceivedResponseData-objects as value to a dart map
  static Map<String, List<CreatePolicyReturnReceivedResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePolicyReturnReceivedResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePolicyReturnReceivedResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'refundCents',
  };
}

