//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPropertyRentalResponseDataTerms {
  /// Returns a new [GetWorldPropertyRentalResponseDataTerms] instance.
  GetWorldPropertyRentalResponseDataTerms({
    required this.length,
    required this.notice,
    required this.graceDays,
    required this.refundsPaidWeeks,
  });

  String length;

  String notice;

  num graceDays;

  bool refundsPaidWeeks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPropertyRentalResponseDataTerms &&
    other.length == length &&
    other.notice == notice &&
    other.graceDays == graceDays &&
    other.refundsPaidWeeks == refundsPaidWeeks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (length.hashCode) +
    (notice.hashCode) +
    (graceDays.hashCode) +
    (refundsPaidWeeks.hashCode);

  @override
  String toString() => 'GetWorldPropertyRentalResponseDataTerms[length=$length, notice=$notice, graceDays=$graceDays, refundsPaidWeeks=$refundsPaidWeeks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'length'] = this.length;
      json[r'notice'] = this.notice;
      json[r'graceDays'] = this.graceDays;
      json[r'refundsPaidWeeks'] = this.refundsPaidWeeks;
    return json;
  }

  /// Returns a new [GetWorldPropertyRentalResponseDataTerms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPropertyRentalResponseDataTerms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'length'), 'Required key "GetWorldPropertyRentalResponseDataTerms[length]" is missing from JSON.');
        assert(json[r'length'] != null, 'Required key "GetWorldPropertyRentalResponseDataTerms[length]" has a null value in JSON.');
        assert(json.containsKey(r'notice'), 'Required key "GetWorldPropertyRentalResponseDataTerms[notice]" is missing from JSON.');
        assert(json[r'notice'] != null, 'Required key "GetWorldPropertyRentalResponseDataTerms[notice]" has a null value in JSON.');
        assert(json.containsKey(r'graceDays'), 'Required key "GetWorldPropertyRentalResponseDataTerms[graceDays]" is missing from JSON.');
        assert(json[r'graceDays'] != null, 'Required key "GetWorldPropertyRentalResponseDataTerms[graceDays]" has a null value in JSON.');
        assert(json.containsKey(r'refundsPaidWeeks'), 'Required key "GetWorldPropertyRentalResponseDataTerms[refundsPaidWeeks]" is missing from JSON.');
        assert(json[r'refundsPaidWeeks'] != null, 'Required key "GetWorldPropertyRentalResponseDataTerms[refundsPaidWeeks]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPropertyRentalResponseDataTerms(
        length: mapValueOfType<String>(json, r'length')!,
        notice: mapValueOfType<String>(json, r'notice')!,
        graceDays: num.parse('${json[r'graceDays']}'),
        refundsPaidWeeks: mapValueOfType<bool>(json, r'refundsPaidWeeks')!,
      );
    }
    return null;
  }

  static List<GetWorldPropertyRentalResponseDataTerms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyRentalResponseDataTerms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyRentalResponseDataTerms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPropertyRentalResponseDataTerms> mapFromJson(dynamic json) {
    final map = <String, GetWorldPropertyRentalResponseDataTerms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPropertyRentalResponseDataTerms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPropertyRentalResponseDataTerms-objects as value to a dart map
  static Map<String, List<GetWorldPropertyRentalResponseDataTerms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPropertyRentalResponseDataTerms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPropertyRentalResponseDataTerms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'length',
    'notice',
    'graceDays',
    'refundsPaidWeeks',
  };
}

