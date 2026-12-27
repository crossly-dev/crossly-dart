//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkEarningResponseDataTotalsCash {
  /// Returns a new [GetWorldWorkEarningResponseDataTotalsCash] instance.
  GetWorldWorkEarningResponseDataTotalsCash({
    required this.paidCents,
    required this.pendingCents,
    required this.heldCents,
  });

  num paidCents;

  num pendingCents;

  num heldCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkEarningResponseDataTotalsCash &&
    other.paidCents == paidCents &&
    other.pendingCents == pendingCents &&
    other.heldCents == heldCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paidCents.hashCode) +
    (pendingCents.hashCode) +
    (heldCents.hashCode);

  @override
  String toString() => 'GetWorldWorkEarningResponseDataTotalsCash[paidCents=$paidCents, pendingCents=$pendingCents, heldCents=$heldCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paidCents'] = this.paidCents;
      json[r'pendingCents'] = this.pendingCents;
      json[r'heldCents'] = this.heldCents;
    return json;
  }

  /// Returns a new [GetWorldWorkEarningResponseDataTotalsCash] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkEarningResponseDataTotalsCash? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paidCents'), 'Required key "GetWorldWorkEarningResponseDataTotalsCash[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetWorldWorkEarningResponseDataTotalsCash[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'pendingCents'), 'Required key "GetWorldWorkEarningResponseDataTotalsCash[pendingCents]" is missing from JSON.');
        assert(json[r'pendingCents'] != null, 'Required key "GetWorldWorkEarningResponseDataTotalsCash[pendingCents]" has a null value in JSON.');
        assert(json.containsKey(r'heldCents'), 'Required key "GetWorldWorkEarningResponseDataTotalsCash[heldCents]" is missing from JSON.');
        assert(json[r'heldCents'] != null, 'Required key "GetWorldWorkEarningResponseDataTotalsCash[heldCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkEarningResponseDataTotalsCash(
        paidCents: num.parse('${json[r'paidCents']}'),
        pendingCents: num.parse('${json[r'pendingCents']}'),
        heldCents: num.parse('${json[r'heldCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldWorkEarningResponseDataTotalsCash> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkEarningResponseDataTotalsCash>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkEarningResponseDataTotalsCash.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkEarningResponseDataTotalsCash> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkEarningResponseDataTotalsCash>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkEarningResponseDataTotalsCash.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkEarningResponseDataTotalsCash-objects as value to a dart map
  static Map<String, List<GetWorldWorkEarningResponseDataTotalsCash>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkEarningResponseDataTotalsCash>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkEarningResponseDataTotalsCash.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paidCents',
    'pendingCents',
    'heldCents',
  };
}

