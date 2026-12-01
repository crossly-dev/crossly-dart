//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookReceiptInboxReceiptAcceptResponseData {
  /// Returns a new [CreateBookReceiptInboxReceiptAcceptResponseData] instance.
  CreateBookReceiptInboxReceiptAcceptResponseData({
    @required this.receipt,
    @required this.expense,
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
    (receipt == null ? 0 : receipt.hashCode) +
    (expense == null ? 0 : expense.hashCode);

  @override
  String toString() => 'CreateBookReceiptInboxReceiptAcceptResponseData[receipt=$receipt, expense=$expense]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'receipt'] = receipt;
      json[r'expense'] = expense;
    return json;
  }

  /// Returns a new [CreateBookReceiptInboxReceiptAcceptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookReceiptInboxReceiptAcceptResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBookReceiptInboxReceiptAcceptResponseData(
        receipt: CreateBookReceiptInboxReceiptAcceptResponseDataReceipt.fromJson(json[r'receipt']),
        expense: CreateBookExpenseResponseData.fromJson(json[r'expense']),
      );
    }
    return null;
  }

  static List<CreateBookReceiptInboxReceiptAcceptResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBookReceiptInboxReceiptAcceptResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBookReceiptInboxReceiptAcceptResponseData>[];

  static Map<String, CreateBookReceiptInboxReceiptAcceptResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBookReceiptInboxReceiptAcceptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBookReceiptInboxReceiptAcceptResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBookReceiptInboxReceiptAcceptResponseData-objects as value to a dart map
  static Map<String, List<CreateBookReceiptInboxReceiptAcceptResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBookReceiptInboxReceiptAcceptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBookReceiptInboxReceiptAcceptResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

