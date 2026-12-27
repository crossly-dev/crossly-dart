//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionManageResponseVenue {
  /// Returns a new [GetWorldConventionManageResponseVenue] instance.
  GetWorldConventionManageResponseVenue({
    required this.bookingId,
    required this.name,
    required this.size,
    required this.startsOn,
    required this.endsOn,
    required this.totalCents,
    required this.rail,
    required this.status,
  });

  String bookingId;

  String name;

  GetWorldConventionManageResponseVenueSizeEnum size;

  String startsOn;

  String endsOn;

  num totalCents;

  String rail;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionManageResponseVenue &&
    other.bookingId == bookingId &&
    other.name == name &&
    other.size == size &&
    other.startsOn == startsOn &&
    other.endsOn == endsOn &&
    other.totalCents == totalCents &&
    other.rail == rail &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookingId.hashCode) +
    (name.hashCode) +
    (size.hashCode) +
    (startsOn.hashCode) +
    (endsOn.hashCode) +
    (totalCents.hashCode) +
    (rail.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetWorldConventionManageResponseVenue[bookingId=$bookingId, name=$name, size=$size, startsOn=$startsOn, endsOn=$endsOn, totalCents=$totalCents, rail=$rail, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookingId'] = this.bookingId;
      json[r'name'] = this.name;
      json[r'size'] = this.size;
      json[r'startsOn'] = this.startsOn;
      json[r'endsOn'] = this.endsOn;
      json[r'totalCents'] = this.totalCents;
      json[r'rail'] = this.rail;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetWorldConventionManageResponseVenue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionManageResponseVenue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookingId'), 'Required key "GetWorldConventionManageResponseVenue[bookingId]" is missing from JSON.');
        assert(json[r'bookingId'] != null, 'Required key "GetWorldConventionManageResponseVenue[bookingId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldConventionManageResponseVenue[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldConventionManageResponseVenue[name]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetWorldConventionManageResponseVenue[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetWorldConventionManageResponseVenue[size]" has a null value in JSON.');
        assert(json.containsKey(r'startsOn'), 'Required key "GetWorldConventionManageResponseVenue[startsOn]" is missing from JSON.');
        assert(json[r'startsOn'] != null, 'Required key "GetWorldConventionManageResponseVenue[startsOn]" has a null value in JSON.');
        assert(json.containsKey(r'endsOn'), 'Required key "GetWorldConventionManageResponseVenue[endsOn]" is missing from JSON.');
        assert(json[r'endsOn'] != null, 'Required key "GetWorldConventionManageResponseVenue[endsOn]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetWorldConventionManageResponseVenue[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetWorldConventionManageResponseVenue[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "GetWorldConventionManageResponseVenue[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "GetWorldConventionManageResponseVenue[rail]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldConventionManageResponseVenue[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldConventionManageResponseVenue[status]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionManageResponseVenue(
        bookingId: mapValueOfType<String>(json, r'bookingId')!,
        name: mapValueOfType<String>(json, r'name')!,
        size: GetWorldConventionManageResponseVenueSizeEnum.fromJson(json[r'size'])!,
        startsOn: mapValueOfType<String>(json, r'startsOn')!,
        endsOn: mapValueOfType<String>(json, r'endsOn')!,
        totalCents: num.parse('${json[r'totalCents']}'),
        rail: mapValueOfType<String>(json, r'rail')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetWorldConventionManageResponseVenue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionManageResponseVenue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionManageResponseVenue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionManageResponseVenue> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionManageResponseVenue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionManageResponseVenue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionManageResponseVenue-objects as value to a dart map
  static Map<String, List<GetWorldConventionManageResponseVenue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionManageResponseVenue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionManageResponseVenue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookingId',
    'name',
    'size',
    'startsOn',
    'endsOn',
    'totalCents',
    'rail',
    'status',
  };
}


enum GetWorldConventionManageResponseVenueSizeEnum {
  hallS._(r'hall_s'),
  hallM._(r'hall_m'),
  hallL._(r'hall_l'),
  fullFloor._(r'full_floor'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldConventionManageResponseVenueSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldConventionManageResponseVenueSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldConventionManageResponseVenueSizeEnum? fromJson(dynamic value) => GetWorldConventionManageResponseVenueSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldConventionManageResponseVenueSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldConventionManageResponseVenueSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionManageResponseVenueSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionManageResponseVenueSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldConventionManageResponseVenueSizeEnum] to String,
/// and [decode] dynamic data back to [GetWorldConventionManageResponseVenueSizeEnum].
class GetWorldConventionManageResponseVenueSizeEnumTypeTransformer {
  factory GetWorldConventionManageResponseVenueSizeEnumTypeTransformer() => _instance ??= const GetWorldConventionManageResponseVenueSizeEnumTypeTransformer._();

  const GetWorldConventionManageResponseVenueSizeEnumTypeTransformer._();

  String encode(GetWorldConventionManageResponseVenueSizeEnum data) => data._value;

  /// Returns the instance of [GetWorldConventionManageResponseVenueSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldConventionManageResponseVenueSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldConventionManageResponseVenueSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'hall_s': return GetWorldConventionManageResponseVenueSizeEnum.hallS;
        case r'hall_m': return GetWorldConventionManageResponseVenueSizeEnum.hallM;
        case r'hall_l': return GetWorldConventionManageResponseVenueSizeEnum.hallL;
        case r'full_floor': return GetWorldConventionManageResponseVenueSizeEnum.fullFloor;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldConventionManageResponseVenueSizeEnumTypeTransformer? _instance;
}


