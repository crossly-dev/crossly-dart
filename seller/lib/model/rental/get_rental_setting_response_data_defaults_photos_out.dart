//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalSettingResponseDataDefaultsPhotosOut {
  /// Returns a new [GetRentalSettingResponseDataDefaultsPhotosOut] instance.
  GetRentalSettingResponseDataDefaultsPhotosOut({
    required this.count,
    this.guidance,
  });

  num count;

  String? guidance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalSettingResponseDataDefaultsPhotosOut &&
    other.count == count &&
    other.guidance == guidance;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (guidance == null ? 0 : guidance!.hashCode);

  @override
  String toString() => 'GetRentalSettingResponseDataDefaultsPhotosOut[count=$count, guidance=$guidance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
    if (this.guidance != null) {
      json[r'guidance'] = this.guidance;
    } else {
      json[r'guidance'] = null;
    }
    return json;
  }

  /// Returns a new [GetRentalSettingResponseDataDefaultsPhotosOut] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalSettingResponseDataDefaultsPhotosOut? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetRentalSettingResponseDataDefaultsPhotosOut[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetRentalSettingResponseDataDefaultsPhotosOut[count]" has a null value in JSON.');
        return true;
      }());

      return GetRentalSettingResponseDataDefaultsPhotosOut(
        count: num.parse('${json[r'count']}'),
        guidance: mapValueOfType<String>(json, r'guidance'),
      );
    }
    return null;
  }

  static List<GetRentalSettingResponseDataDefaultsPhotosOut> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalSettingResponseDataDefaultsPhotosOut>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalSettingResponseDataDefaultsPhotosOut.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalSettingResponseDataDefaultsPhotosOut> mapFromJson(dynamic json) {
    final map = <String, GetRentalSettingResponseDataDefaultsPhotosOut>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalSettingResponseDataDefaultsPhotosOut.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalSettingResponseDataDefaultsPhotosOut-objects as value to a dart map
  static Map<String, List<GetRentalSettingResponseDataDefaultsPhotosOut>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalSettingResponseDataDefaultsPhotosOut>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalSettingResponseDataDefaultsPhotosOut.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
  };
}

