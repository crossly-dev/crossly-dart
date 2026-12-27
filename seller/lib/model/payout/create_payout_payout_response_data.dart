//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePayoutPayoutResponseData {
  /// Returns a new [CreatePayoutPayoutResponseData] instance.
  CreatePayoutPayoutResponseData({
    required this.payout,
    required this.feeCents,
  });

  CreatePayoutPayoutResponseDataPayout payout;

  num feeCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePayoutPayoutResponseData &&
    other.payout == payout &&
    other.feeCents == feeCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (payout.hashCode) +
    (feeCents.hashCode);

  @override
  String toString() => 'CreatePayoutPayoutResponseData[payout=$payout, feeCents=$feeCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'payout'] = this.payout;
      json[r'feeCents'] = this.feeCents;
    return json;
  }

  /// Returns a new [CreatePayoutPayoutResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePayoutPayoutResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'payout'), 'Required key "CreatePayoutPayoutResponseData[payout]" is missing from JSON.');
        assert(json[r'payout'] != null, 'Required key "CreatePayoutPayoutResponseData[payout]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "CreatePayoutPayoutResponseData[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "CreatePayoutPayoutResponseData[feeCents]" has a null value in JSON.');
        return true;
      }());

      return CreatePayoutPayoutResponseData(
        payout: CreatePayoutPayoutResponseDataPayout.fromJson(json[r'payout'])!,
        feeCents: num.parse('${json[r'feeCents']}'),
      );
    }
    return null;
  }

  static List<CreatePayoutPayoutResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePayoutPayoutResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePayoutPayoutResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePayoutPayoutResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePayoutPayoutResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePayoutPayoutResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePayoutPayoutResponseData-objects as value to a dart map
  static Map<String, List<CreatePayoutPayoutResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePayoutPayoutResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePayoutPayoutResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'payout',
    'feeCents',
  };
}

