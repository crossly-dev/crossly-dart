//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderResponseTrackingHistory {
  /// Returns a new [GetOrderResponseTrackingHistory] instance.
  GetOrderResponseTrackingHistory({
    required this.status,
    this.statusDetails,
    this.statusDate,
    this.location,
  });

  String status;

  String? statusDetails;

  String? statusDate;

  String? location;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderResponseTrackingHistory &&
    other.status == status &&
    other.statusDetails == statusDetails &&
    other.statusDate == statusDate &&
    other.location == location;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (statusDetails == null ? 0 : statusDetails!.hashCode) +
    (statusDate == null ? 0 : statusDate!.hashCode) +
    (location == null ? 0 : location!.hashCode);

  @override
  String toString() => 'GetOrderResponseTrackingHistory[status=$status, statusDetails=$statusDetails, statusDate=$statusDate, location=$location]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.statusDetails != null) {
      json[r'statusDetails'] = this.statusDetails;
    } else {
      json[r'statusDetails'] = null;
    }
    if (this.statusDate != null) {
      json[r'statusDate'] = this.statusDate;
    } else {
      json[r'statusDate'] = null;
    }
    if (this.location != null) {
      json[r'location'] = this.location;
    } else {
      json[r'location'] = null;
    }
    return json;
  }

  /// Returns a new [GetOrderResponseTrackingHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderResponseTrackingHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetOrderResponseTrackingHistory[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetOrderResponseTrackingHistory[status]" has a null value in JSON.');
        return true;
      }());

      return GetOrderResponseTrackingHistory(
        status: mapValueOfType<String>(json, r'status')!,
        statusDetails: mapValueOfType<String>(json, r'statusDetails'),
        statusDate: mapValueOfType<String>(json, r'statusDate'),
        location: mapValueOfType<String>(json, r'location'),
      );
    }
    return null;
  }

  static List<GetOrderResponseTrackingHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderResponseTrackingHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderResponseTrackingHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderResponseTrackingHistory> mapFromJson(dynamic json) {
    final map = <String, GetOrderResponseTrackingHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderResponseTrackingHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderResponseTrackingHistory-objects as value to a dart map
  static Map<String, List<GetOrderResponseTrackingHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderResponseTrackingHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderResponseTrackingHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}

