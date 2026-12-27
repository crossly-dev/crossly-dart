//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalResponseDataExtension {
  /// Returns a new [GetRentalResponseDataExtension] instance.
  GetRentalResponseDataExtension({
    required this.allowed,
    required this.perDayCents,
    required this.autoApprove,
    required this.nextBookingStart,
  });

  bool allowed;

  num perDayCents;

  bool autoApprove;

  String nextBookingStart;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalResponseDataExtension &&
    other.allowed == allowed &&
    other.perDayCents == perDayCents &&
    other.autoApprove == autoApprove &&
    other.nextBookingStart == nextBookingStart;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (allowed.hashCode) +
    (perDayCents.hashCode) +
    (autoApprove.hashCode) +
    (nextBookingStart.hashCode);

  @override
  String toString() => 'GetRentalResponseDataExtension[allowed=$allowed, perDayCents=$perDayCents, autoApprove=$autoApprove, nextBookingStart=$nextBookingStart]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'allowed'] = this.allowed;
      json[r'perDayCents'] = this.perDayCents;
      json[r'autoApprove'] = this.autoApprove;
      json[r'nextBookingStart'] = this.nextBookingStart;
    return json;
  }

  /// Returns a new [GetRentalResponseDataExtension] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalResponseDataExtension? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'allowed'), 'Required key "GetRentalResponseDataExtension[allowed]" is missing from JSON.');
        assert(json[r'allowed'] != null, 'Required key "GetRentalResponseDataExtension[allowed]" has a null value in JSON.');
        assert(json.containsKey(r'perDayCents'), 'Required key "GetRentalResponseDataExtension[perDayCents]" is missing from JSON.');
        assert(json[r'perDayCents'] != null, 'Required key "GetRentalResponseDataExtension[perDayCents]" has a null value in JSON.');
        assert(json.containsKey(r'autoApprove'), 'Required key "GetRentalResponseDataExtension[autoApprove]" is missing from JSON.');
        assert(json[r'autoApprove'] != null, 'Required key "GetRentalResponseDataExtension[autoApprove]" has a null value in JSON.');
        assert(json.containsKey(r'nextBookingStart'), 'Required key "GetRentalResponseDataExtension[nextBookingStart]" is missing from JSON.');
        assert(json[r'nextBookingStart'] != null, 'Required key "GetRentalResponseDataExtension[nextBookingStart]" has a null value in JSON.');
        return true;
      }());

      return GetRentalResponseDataExtension(
        allowed: mapValueOfType<bool>(json, r'allowed')!,
        perDayCents: num.parse('${json[r'perDayCents']}'),
        autoApprove: mapValueOfType<bool>(json, r'autoApprove')!,
        nextBookingStart: mapValueOfType<String>(json, r'nextBookingStart')!,
      );
    }
    return null;
  }

  static List<GetRentalResponseDataExtension> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalResponseDataExtension>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalResponseDataExtension.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalResponseDataExtension> mapFromJson(dynamic json) {
    final map = <String, GetRentalResponseDataExtension>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalResponseDataExtension.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalResponseDataExtension-objects as value to a dart map
  static Map<String, List<GetRentalResponseDataExtension>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalResponseDataExtension>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalResponseDataExtension.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'allowed',
    'perDayCents',
    'autoApprove',
    'nextBookingStart',
  };
}

