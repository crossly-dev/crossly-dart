//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedPersonVacation {
  /// Returns a new [GetSellerProfileResponseDataResolvedPersonVacation] instance.
  GetSellerProfileResponseDataResolvedPersonVacation({
    required this.on_,
    this.message,
    this.until,
  });

  bool on_;

  String? message;

  String? until;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedPersonVacation &&
    other.on_ == on_ &&
    other.message == message &&
    other.until == until;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (on_.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (until == null ? 0 : until!.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedPersonVacation[on_=$on_, message=$message, until=$until]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'on'] = this.on_;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.until != null) {
      json[r'until'] = this.until;
    } else {
      json[r'until'] = null;
    }
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedPersonVacation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedPersonVacation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'on'), 'Required key "GetSellerProfileResponseDataResolvedPersonVacation[on]" is missing from JSON.');
        assert(json[r'on'] != null, 'Required key "GetSellerProfileResponseDataResolvedPersonVacation[on]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataResolvedPersonVacation(
        on_: mapValueOfType<bool>(json, r'on')!,
        message: mapValueOfType<String>(json, r'message'),
        until: mapValueOfType<String>(json, r'until'),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedPersonVacation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedPersonVacation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedPersonVacation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataResolvedPersonVacation> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedPersonVacation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataResolvedPersonVacation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedPersonVacation-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedPersonVacation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedPersonVacation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataResolvedPersonVacation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'on',
  };
}

