//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookReceiptInboxResponseData {
  /// Returns a new [GetBookReceiptInboxResponseData] instance.
  GetBookReceiptInboxResponseData({
    required this.address,
    required this.isActive,
    required this.pendingCount,
    this.lastReceivedAt,
  });

  String address;

  bool isActive;

  num pendingCount;

  String? lastReceivedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookReceiptInboxResponseData &&
    other.address == address &&
    other.isActive == isActive &&
    other.pendingCount == pendingCount &&
    other.lastReceivedAt == lastReceivedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (address.hashCode) +
    (isActive.hashCode) +
    (pendingCount.hashCode) +
    (lastReceivedAt == null ? 0 : lastReceivedAt!.hashCode);

  @override
  String toString() => 'GetBookReceiptInboxResponseData[address=$address, isActive=$isActive, pendingCount=$pendingCount, lastReceivedAt=$lastReceivedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'address'] = this.address;
      json[r'isActive'] = this.isActive;
      json[r'pendingCount'] = this.pendingCount;
    if (this.lastReceivedAt != null) {
      json[r'lastReceivedAt'] = this.lastReceivedAt;
    } else {
      json[r'lastReceivedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBookReceiptInboxResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookReceiptInboxResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'address'), 'Required key "GetBookReceiptInboxResponseData[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "GetBookReceiptInboxResponseData[address]" has a null value in JSON.');
        assert(json.containsKey(r'isActive'), 'Required key "GetBookReceiptInboxResponseData[isActive]" is missing from JSON.');
        assert(json[r'isActive'] != null, 'Required key "GetBookReceiptInboxResponseData[isActive]" has a null value in JSON.');
        assert(json.containsKey(r'pendingCount'), 'Required key "GetBookReceiptInboxResponseData[pendingCount]" is missing from JSON.');
        assert(json[r'pendingCount'] != null, 'Required key "GetBookReceiptInboxResponseData[pendingCount]" has a null value in JSON.');
        return true;
      }());

      return GetBookReceiptInboxResponseData(
        address: mapValueOfType<String>(json, r'address')!,
        isActive: mapValueOfType<bool>(json, r'isActive')!,
        pendingCount: num.parse('${json[r'pendingCount']}'),
        lastReceivedAt: mapValueOfType<String>(json, r'lastReceivedAt'),
      );
    }
    return null;
  }

  static List<GetBookReceiptInboxResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookReceiptInboxResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookReceiptInboxResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookReceiptInboxResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBookReceiptInboxResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookReceiptInboxResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookReceiptInboxResponseData-objects as value to a dart map
  static Map<String, List<GetBookReceiptInboxResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookReceiptInboxResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookReceiptInboxResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'address',
    'isActive',
    'pendingCount',
  };
}

