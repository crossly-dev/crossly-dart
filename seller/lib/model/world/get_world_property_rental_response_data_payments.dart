//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPropertyRentalResponseDataPayments {
  /// Returns a new [GetWorldPropertyRentalResponseDataPayments] instance.
  GetWorldPropertyRentalResponseDataPayments({
    required this.id,
    required this.cents,
    required this.rail,
    required this.status,
    required this.at,
  });

  String id;

  num cents;

  String rail;

  String status;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPropertyRentalResponseDataPayments &&
    other.id == id &&
    other.cents == cents &&
    other.rail == rail &&
    other.status == status &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (cents.hashCode) +
    (rail.hashCode) +
    (status.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetWorldPropertyRentalResponseDataPayments[id=$id, cents=$cents, rail=$rail, status=$status, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'cents'] = this.cents;
      json[r'rail'] = this.rail;
      json[r'status'] = this.status;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetWorldPropertyRentalResponseDataPayments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPropertyRentalResponseDataPayments? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldPropertyRentalResponseDataPayments[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldPropertyRentalResponseDataPayments[id]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetWorldPropertyRentalResponseDataPayments[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetWorldPropertyRentalResponseDataPayments[cents]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "GetWorldPropertyRentalResponseDataPayments[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "GetWorldPropertyRentalResponseDataPayments[rail]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldPropertyRentalResponseDataPayments[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldPropertyRentalResponseDataPayments[status]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetWorldPropertyRentalResponseDataPayments[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetWorldPropertyRentalResponseDataPayments[at]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPropertyRentalResponseDataPayments(
        id: mapValueOfType<String>(json, r'id')!,
        cents: num.parse('${json[r'cents']}'),
        rail: mapValueOfType<String>(json, r'rail')!,
        status: mapValueOfType<String>(json, r'status')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetWorldPropertyRentalResponseDataPayments> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyRentalResponseDataPayments>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyRentalResponseDataPayments.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPropertyRentalResponseDataPayments> mapFromJson(dynamic json) {
    final map = <String, GetWorldPropertyRentalResponseDataPayments>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPropertyRentalResponseDataPayments.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPropertyRentalResponseDataPayments-objects as value to a dart map
  static Map<String, List<GetWorldPropertyRentalResponseDataPayments>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPropertyRentalResponseDataPayments>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPropertyRentalResponseDataPayments.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'cents',
    'rail',
    'status',
    'at',
  };
}

