//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEarningPayoutAccountResponseData {
  /// Returns a new [GetWorldEarningPayoutAccountResponseData] instance.
  GetWorldEarningPayoutAccountResponseData({
    required this.status,
    this.accountId,
    this.country,
    this.payoutsSupported,
    this.message,
  });

  String status;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? accountId;

  String? country;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? payoutsSupported;

  String? message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEarningPayoutAccountResponseData &&
    other.status == status &&
    other.accountId == accountId &&
    other.country == country &&
    other.payoutsSupported == payoutsSupported &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (accountId == null ? 0 : accountId!.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (payoutsSupported == null ? 0 : payoutsSupported!.hashCode) +
    (message == null ? 0 : message!.hashCode);

  @override
  String toString() => 'GetWorldEarningPayoutAccountResponseData[status=$status, accountId=$accountId, country=$country, payoutsSupported=$payoutsSupported, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.accountId != null) {
      json[r'accountId'] = this.accountId;
    } else {
      json[r'accountId'] = null;
    }
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    if (this.payoutsSupported != null) {
      json[r'payoutsSupported'] = this.payoutsSupported;
    } else {
      json[r'payoutsSupported'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldEarningPayoutAccountResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEarningPayoutAccountResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetWorldEarningPayoutAccountResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldEarningPayoutAccountResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEarningPayoutAccountResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        accountId: mapValueOfType<String>(json, r'accountId'),
        country: mapValueOfType<String>(json, r'country'),
        payoutsSupported: mapValueOfType<bool>(json, r'payoutsSupported'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<GetWorldEarningPayoutAccountResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEarningPayoutAccountResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEarningPayoutAccountResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEarningPayoutAccountResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldEarningPayoutAccountResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEarningPayoutAccountResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEarningPayoutAccountResponseData-objects as value to a dart map
  static Map<String, List<GetWorldEarningPayoutAccountResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEarningPayoutAccountResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEarningPayoutAccountResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}

