//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookReceiptInboxReceiptAcceptResponseData {
  /// Returns a new [CreateBookReceiptInboxReceiptAcceptResponseData] instance.
  CreateBookReceiptInboxReceiptAcceptResponseData({
    required this.receipt,
    required this.expense,
  });

  CreateBookReceiptInboxReceiptAcceptResponseDataReceipt receipt;

  CreateBookExpenseResponseData expense;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookReceiptInboxReceiptAcceptResponseData &&
    other.receipt == receipt &&
    other.expense == expense;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (receipt.hashCode) +
    (expense.hashCode);

  @override
  String toString() => 'CreateBookReceiptInboxReceiptAcceptResponseData[receipt=$receipt, expense=$expense]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'receipt'] = this.receipt;
      json[r'expense'] = this.expense;
    return json;
  }

  /// Returns a new [CreateBookReceiptInboxReceiptAcceptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookReceiptInboxReceiptAcceptResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'receipt'), 'Required key "CreateBookReceiptInboxReceiptAcceptResponseData[receipt]" is missing from JSON.');
        assert(json[r'receipt'] != null, 'Required key "CreateBookReceiptInboxReceiptAcceptResponseData[receipt]" has a null value in JSON.');
        assert(json.containsKey(r'expense'), 'Required key "CreateBookReceiptInboxReceiptAcceptResponseData[expense]" is missing from JSON.');
        assert(json[r'expense'] != null, 'Required key "CreateBookReceiptInboxReceiptAcceptResponseData[expense]" has a null value in JSON.');
        return true;
      }());

      return CreateBookReceiptInboxReceiptAcceptResponseData(
        receipt: CreateBookReceiptInboxReceiptAcceptResponseDataReceipt.fromJson(json[r'receipt'])!,
        expense: CreateBookExpenseResponseData.fromJson(json[r'expense'])!,
      );
    }
    return null;
  }

  static List<CreateBookReceiptInboxReceiptAcceptResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookReceiptInboxReceiptAcceptResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookReceiptInboxReceiptAcceptResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBookReceiptInboxReceiptAcceptResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBookReceiptInboxReceiptAcceptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBookReceiptInboxReceiptAcceptResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBookReceiptInboxReceiptAcceptResponseData-objects as value to a dart map
  static Map<String, List<CreateBookReceiptInboxReceiptAcceptResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBookReceiptInboxReceiptAcceptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBookReceiptInboxReceiptAcceptResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'receipt',
    'expense',
  };
}

