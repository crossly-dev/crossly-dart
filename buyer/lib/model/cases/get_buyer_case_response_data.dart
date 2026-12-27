//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCaseResponseData {
  /// Returns a new [GetBuyerCaseResponseData] instance.
  GetBuyerCaseResponseData({
    required this.case_,
    this.messages = const [],
    this.purchase,
    this.returnShipment,
  });

  GetBuyerCaseResponseDataCase case_;

  List<GetBuyerCaseResponseDataMessages> messages;

  GetBuyerCaseResponseDataPurchase? purchase;

  GetBuyerCaseResponseDataReturnShipment? returnShipment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCaseResponseData &&
    other.case_ == case_ &&
    _deepEquality.equals(other.messages, messages) &&
    other.purchase == purchase &&
    other.returnShipment == returnShipment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (case_.hashCode) +
    (messages.hashCode) +
    (purchase == null ? 0 : purchase!.hashCode) +
    (returnShipment == null ? 0 : returnShipment!.hashCode);

  @override
  String toString() => 'GetBuyerCaseResponseData[case_=$case_, messages=$messages, purchase=$purchase, returnShipment=$returnShipment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'case'] = this.case_;
      json[r'messages'] = this.messages;
    if (this.purchase != null) {
      json[r'purchase'] = this.purchase;
    } else {
      json[r'purchase'] = null;
    }
    if (this.returnShipment != null) {
      json[r'returnShipment'] = this.returnShipment;
    } else {
      json[r'returnShipment'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCaseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCaseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'case'), 'Required key "GetBuyerCaseResponseData[case]" is missing from JSON.');
        assert(json[r'case'] != null, 'Required key "GetBuyerCaseResponseData[case]" has a null value in JSON.');
        assert(json.containsKey(r'messages'), 'Required key "GetBuyerCaseResponseData[messages]" is missing from JSON.');
        assert(json[r'messages'] != null, 'Required key "GetBuyerCaseResponseData[messages]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCaseResponseData(
        case_: GetBuyerCaseResponseDataCase.fromJson(json[r'case'])!,
        messages: GetBuyerCaseResponseDataMessages.listFromJson(json[r'messages']),
        purchase: GetBuyerCaseResponseDataPurchase.fromJson(json[r'purchase']),
        returnShipment: GetBuyerCaseResponseDataReturnShipment.fromJson(json[r'returnShipment']),
      );
    }
    return null;
  }

  static List<GetBuyerCaseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCaseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCaseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCaseResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCaseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCaseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCaseResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerCaseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCaseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCaseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'case',
    'messages',
  };
}

