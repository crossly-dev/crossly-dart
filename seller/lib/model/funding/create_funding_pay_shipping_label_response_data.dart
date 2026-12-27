//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingPayShippingLabelResponseData {
  /// Returns a new [CreateFundingPayShippingLabelResponseData] instance.
  CreateFundingPayShippingLabelResponseData({
    required this.balanceAfterCents,
    required this.receipt,
    required this.duplicate,
  });

  Object? balanceAfterCents;

  ListFundingReceiptsItem receipt;

  bool duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingPayShippingLabelResponseData &&
    other.balanceAfterCents == balanceAfterCents &&
    other.receipt == receipt &&
    other.duplicate == duplicate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (balanceAfterCents == null ? 0 : balanceAfterCents!.hashCode) +
    (receipt.hashCode) +
    (duplicate.hashCode);

  @override
  String toString() => 'CreateFundingPayShippingLabelResponseData[balanceAfterCents=$balanceAfterCents, receipt=$receipt, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.balanceAfterCents != null) {
      json[r'balanceAfterCents'] = this.balanceAfterCents;
    } else {
      json[r'balanceAfterCents'] = null;
    }
      json[r'receipt'] = this.receipt;
      json[r'duplicate'] = this.duplicate;
    return json;
  }

  /// Returns a new [CreateFundingPayShippingLabelResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingPayShippingLabelResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'balanceAfterCents'), 'Required key "CreateFundingPayShippingLabelResponseData[balanceAfterCents]" is missing from JSON.');
        assert(json.containsKey(r'receipt'), 'Required key "CreateFundingPayShippingLabelResponseData[receipt]" is missing from JSON.');
        assert(json[r'receipt'] != null, 'Required key "CreateFundingPayShippingLabelResponseData[receipt]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateFundingPayShippingLabelResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateFundingPayShippingLabelResponseData[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingPayShippingLabelResponseData(
        balanceAfterCents: mapValueOfType<Object>(json, r'balanceAfterCents'),
        receipt: ListFundingReceiptsItem.fromJson(json[r'receipt'])!,
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
      );
    }
    return null;
  }

  static List<CreateFundingPayShippingLabelResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingPayShippingLabelResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingPayShippingLabelResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingPayShippingLabelResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateFundingPayShippingLabelResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingPayShippingLabelResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingPayShippingLabelResponseData-objects as value to a dart map
  static Map<String, List<CreateFundingPayShippingLabelResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingPayShippingLabelResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingPayShippingLabelResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'balanceAfterCents',
    'receipt',
    'duplicate',
  };
}

