//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookReceiptInboxReceiptResponseData {
  /// Returns a new [GetBookReceiptInboxReceiptResponseData] instance.
  GetBookReceiptInboxReceiptResponseData({
    this.items = const [],
    required this.page,
  });

  List<CreateBookReceiptInboxReceiptAcceptResponseDataReceipt> items;

  GetAnalyticExperimentResponseDataPage page;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookReceiptInboxReceiptResponseData &&
    _deepEquality.equals(other.items, items) &&
    other.page == page;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (page.hashCode);

  @override
  String toString() => 'GetBookReceiptInboxReceiptResponseData[items=$items, page=$page]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'page'] = this.page;
    return json;
  }

  /// Returns a new [GetBookReceiptInboxReceiptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookReceiptInboxReceiptResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "GetBookReceiptInboxReceiptResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetBookReceiptInboxReceiptResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'page'), 'Required key "GetBookReceiptInboxReceiptResponseData[page]" is missing from JSON.');
        assert(json[r'page'] != null, 'Required key "GetBookReceiptInboxReceiptResponseData[page]" has a null value in JSON.');
        return true;
      }());

      return GetBookReceiptInboxReceiptResponseData(
        items: CreateBookReceiptInboxReceiptAcceptResponseDataReceipt.listFromJson(json[r'items']),
        page: GetAnalyticExperimentResponseDataPage.fromJson(json[r'page'])!,
      );
    }
    return null;
  }

  static List<GetBookReceiptInboxReceiptResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookReceiptInboxReceiptResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookReceiptInboxReceiptResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookReceiptInboxReceiptResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBookReceiptInboxReceiptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookReceiptInboxReceiptResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookReceiptInboxReceiptResponseData-objects as value to a dart map
  static Map<String, List<GetBookReceiptInboxReceiptResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookReceiptInboxReceiptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookReceiptInboxReceiptResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'page',
  };
}

