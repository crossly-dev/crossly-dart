//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutGrossForNetResponseData {
  /// Returns a new [GetPayoutGrossForNetResponseData] instance.
  GetPayoutGrossForNetResponseData({
    required this.grossCents,
    required this.estimate,
  });

  num grossCents;

  ListPayoutCompareItem estimate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutGrossForNetResponseData &&
    other.grossCents == grossCents &&
    other.estimate == estimate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grossCents.hashCode) +
    (estimate.hashCode);

  @override
  String toString() => 'GetPayoutGrossForNetResponseData[grossCents=$grossCents, estimate=$estimate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grossCents'] = this.grossCents;
      json[r'estimate'] = this.estimate;
    return json;
  }

  /// Returns a new [GetPayoutGrossForNetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutGrossForNetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grossCents'), 'Required key "GetPayoutGrossForNetResponseData[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetPayoutGrossForNetResponseData[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'estimate'), 'Required key "GetPayoutGrossForNetResponseData[estimate]" is missing from JSON.');
        assert(json[r'estimate'] != null, 'Required key "GetPayoutGrossForNetResponseData[estimate]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutGrossForNetResponseData(
        grossCents: num.parse('${json[r'grossCents']}'),
        estimate: ListPayoutCompareItem.fromJson(json[r'estimate'])!,
      );
    }
    return null;
  }

  static List<GetPayoutGrossForNetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutGrossForNetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutGrossForNetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutGrossForNetResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPayoutGrossForNetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutGrossForNetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutGrossForNetResponseData-objects as value to a dart map
  static Map<String, List<GetPayoutGrossForNetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutGrossForNetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutGrossForNetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grossCents',
    'estimate',
  };
}

