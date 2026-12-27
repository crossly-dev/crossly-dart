//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingUnscheduleResponseData {
  /// Returns a new [CreateListingUnscheduleResponseData] instance.
  CreateListingUnscheduleResponseData({
    required this.listingId,
    required this.cleared,
    required this.message,
  });

  String listingId;

  /// Bookings cleared (0 when there was nothing booked).
  num cleared;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingUnscheduleResponseData &&
    other.listingId == listingId &&
    other.cleared == cleared &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (cleared.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateListingUnscheduleResponseData[listingId=$listingId, cleared=$cleared, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'cleared'] = this.cleared;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateListingUnscheduleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingUnscheduleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateListingUnscheduleResponseData[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateListingUnscheduleResponseData[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'cleared'), 'Required key "CreateListingUnscheduleResponseData[cleared]" is missing from JSON.');
        assert(json[r'cleared'] != null, 'Required key "CreateListingUnscheduleResponseData[cleared]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateListingUnscheduleResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingUnscheduleResponseData[message]" has a null value in JSON.');
        return true;
      }());

      return CreateListingUnscheduleResponseData(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        cleared: num.parse('${json[r'cleared']}'),
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateListingUnscheduleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingUnscheduleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingUnscheduleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingUnscheduleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingUnscheduleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingUnscheduleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingUnscheduleResponseData-objects as value to a dart map
  static Map<String, List<CreateListingUnscheduleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingUnscheduleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingUnscheduleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'cleared',
    'message',
  };
}

