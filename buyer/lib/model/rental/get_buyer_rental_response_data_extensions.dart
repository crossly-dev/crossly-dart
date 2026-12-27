//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerRentalResponseDataExtensions {
  /// Returns a new [GetBuyerRentalResponseDataExtensions] instance.
  GetBuyerRentalResponseDataExtensions({
    required this.id,
    required this.days,
    required this.cents,
    required this.freeDays,
    required this.status,
    required this.createdAt,
    this.decidedAt,
  });

  String id;

  num days;

  num cents;

  num freeDays;

  String status;

  String createdAt;

  String? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerRentalResponseDataExtensions &&
    other.id == id &&
    other.days == days &&
    other.cents == cents &&
    other.freeDays == freeDays &&
    other.status == status &&
    other.createdAt == createdAt &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (days.hashCode) +
    (cents.hashCode) +
    (freeDays.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'GetBuyerRentalResponseDataExtensions[id=$id, days=$days, cents=$cents, freeDays=$freeDays, status=$status, createdAt=$createdAt, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'days'] = this.days;
      json[r'cents'] = this.cents;
      json[r'freeDays'] = this.freeDays;
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerRentalResponseDataExtensions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerRentalResponseDataExtensions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerRentalResponseDataExtensions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerRentalResponseDataExtensions[id]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetBuyerRentalResponseDataExtensions[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetBuyerRentalResponseDataExtensions[days]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetBuyerRentalResponseDataExtensions[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetBuyerRentalResponseDataExtensions[cents]" has a null value in JSON.');
        assert(json.containsKey(r'freeDays'), 'Required key "GetBuyerRentalResponseDataExtensions[freeDays]" is missing from JSON.');
        assert(json[r'freeDays'] != null, 'Required key "GetBuyerRentalResponseDataExtensions[freeDays]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerRentalResponseDataExtensions[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerRentalResponseDataExtensions[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerRentalResponseDataExtensions[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerRentalResponseDataExtensions[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerRentalResponseDataExtensions(
        id: mapValueOfType<String>(json, r'id')!,
        days: num.parse('${json[r'days']}'),
        cents: num.parse('${json[r'cents']}'),
        freeDays: num.parse('${json[r'freeDays']}'),
        status: mapValueOfType<String>(json, r'status')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<GetBuyerRentalResponseDataExtensions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerRentalResponseDataExtensions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerRentalResponseDataExtensions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerRentalResponseDataExtensions> mapFromJson(dynamic json) {
    final map = <String, GetBuyerRentalResponseDataExtensions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerRentalResponseDataExtensions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerRentalResponseDataExtensions-objects as value to a dart map
  static Map<String, List<GetBuyerRentalResponseDataExtensions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerRentalResponseDataExtensions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerRentalResponseDataExtensions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'days',
    'cents',
    'freeDays',
    'status',
    'createdAt',
  };
}

