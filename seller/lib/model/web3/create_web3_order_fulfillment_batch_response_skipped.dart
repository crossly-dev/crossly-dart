//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderFulfillmentBatchResponseSkipped {
  /// Returns a new [CreateWeb3OrderFulfillmentBatchResponseSkipped] instance.
  CreateWeb3OrderFulfillmentBatchResponseSkipped({
    required this.orderHash,
    required this.reason,
  });

  String orderHash;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderFulfillmentBatchResponseSkipped &&
    other.orderHash == orderHash &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderHash.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateWeb3OrderFulfillmentBatchResponseSkipped[orderHash=$orderHash, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderHash'] = this.orderHash;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateWeb3OrderFulfillmentBatchResponseSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderFulfillmentBatchResponseSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderHash'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseSkipped[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseSkipped[orderHash]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateWeb3OrderFulfillmentBatchResponseSkipped[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponseSkipped[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3OrderFulfillmentBatchResponseSkipped(
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateWeb3OrderFulfillmentBatchResponseSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderFulfillmentBatchResponseSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderFulfillmentBatchResponseSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3OrderFulfillmentBatchResponseSkipped> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderFulfillmentBatchResponseSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3OrderFulfillmentBatchResponseSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderFulfillmentBatchResponseSkipped-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderFulfillmentBatchResponseSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3OrderFulfillmentBatchResponseSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3OrderFulfillmentBatchResponseSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderHash',
    'reason',
  };
}

