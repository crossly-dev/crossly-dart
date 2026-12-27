//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingDrawInvoiceResponse {
  /// Returns a new [GetFundingDrawInvoiceResponse] instance.
  GetFundingDrawInvoiceResponse({
    required this.data,
  });

  GetFundingDrawInvoiceResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingDrawInvoiceResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'GetFundingDrawInvoiceResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [GetFundingDrawInvoiceResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingDrawInvoiceResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "GetFundingDrawInvoiceResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetFundingDrawInvoiceResponse[data]" has a null value in JSON.');
        return true;
      }());

      return GetFundingDrawInvoiceResponse(
        data: GetFundingDrawInvoiceResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<GetFundingDrawInvoiceResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingDrawInvoiceResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingDrawInvoiceResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingDrawInvoiceResponse> mapFromJson(dynamic json) {
    final map = <String, GetFundingDrawInvoiceResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingDrawInvoiceResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingDrawInvoiceResponse-objects as value to a dart map
  static Map<String, List<GetFundingDrawInvoiceResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingDrawInvoiceResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingDrawInvoiceResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

