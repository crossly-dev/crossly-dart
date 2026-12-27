//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalResponseDataTimeline {
  /// Returns a new [GetRentalResponseDataTimeline] instance.
  GetRentalResponseDataTimeline({
    required this.key,
    required this.label,
    this.at,
    required this.done,
    required this.current,
  });

  GetRentalResponseDataTimelineKeyEnum key;

  String label;

  String? at;

  bool done;

  bool current;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalResponseDataTimeline &&
    other.key == key &&
    other.label == label &&
    other.at == at &&
    other.done == done &&
    other.current == current;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (at == null ? 0 : at!.hashCode) +
    (done.hashCode) +
    (current.hashCode);

  @override
  String toString() => 'GetRentalResponseDataTimeline[key=$key, label=$label, at=$at, done=$done, current=$current]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
      json[r'done'] = this.done;
      json[r'current'] = this.current;
    return json;
  }

  /// Returns a new [GetRentalResponseDataTimeline] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalResponseDataTimeline? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetRentalResponseDataTimeline[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetRentalResponseDataTimeline[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetRentalResponseDataTimeline[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetRentalResponseDataTimeline[label]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "GetRentalResponseDataTimeline[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "GetRentalResponseDataTimeline[done]" has a null value in JSON.');
        assert(json.containsKey(r'current'), 'Required key "GetRentalResponseDataTimeline[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetRentalResponseDataTimeline[current]" has a null value in JSON.');
        return true;
      }());

      return GetRentalResponseDataTimeline(
        key: GetRentalResponseDataTimelineKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        at: mapValueOfType<String>(json, r'at'),
        done: mapValueOfType<bool>(json, r'done')!,
        current: mapValueOfType<bool>(json, r'current')!,
      );
    }
    return null;
  }

  static List<GetRentalResponseDataTimeline> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalResponseDataTimeline>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalResponseDataTimeline.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalResponseDataTimeline> mapFromJson(dynamic json) {
    final map = <String, GetRentalResponseDataTimeline>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalResponseDataTimeline.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalResponseDataTimeline-objects as value to a dart map
  static Map<String, List<GetRentalResponseDataTimeline>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalResponseDataTimeline>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalResponseDataTimeline.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'done',
    'current',
  };
}


enum GetRentalResponseDataTimelineKeyEnum {
  requested._(r'requested'),
  approved._(r'approved'),
  shipped._(r'shipped'),
  delivered._(r'delivered'),
  returned._(r'returned'),
  inspected._(r'inspected'),
  settled._(r'settled'),
  returnShipped._(r'return_shipped'),
  inUse._(r'in_use'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRentalResponseDataTimelineKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRentalResponseDataTimelineKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRentalResponseDataTimelineKeyEnum? fromJson(dynamic value) => GetRentalResponseDataTimelineKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRentalResponseDataTimelineKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRentalResponseDataTimelineKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalResponseDataTimelineKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalResponseDataTimelineKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRentalResponseDataTimelineKeyEnum] to String,
/// and [decode] dynamic data back to [GetRentalResponseDataTimelineKeyEnum].
class GetRentalResponseDataTimelineKeyEnumTypeTransformer {
  factory GetRentalResponseDataTimelineKeyEnumTypeTransformer() => _instance ??= const GetRentalResponseDataTimelineKeyEnumTypeTransformer._();

  const GetRentalResponseDataTimelineKeyEnumTypeTransformer._();

  String encode(GetRentalResponseDataTimelineKeyEnum data) => data._value;

  /// Returns the instance of [GetRentalResponseDataTimelineKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRentalResponseDataTimelineKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRentalResponseDataTimelineKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'requested': return GetRentalResponseDataTimelineKeyEnum.requested;
        case r'approved': return GetRentalResponseDataTimelineKeyEnum.approved;
        case r'shipped': return GetRentalResponseDataTimelineKeyEnum.shipped;
        case r'delivered': return GetRentalResponseDataTimelineKeyEnum.delivered;
        case r'returned': return GetRentalResponseDataTimelineKeyEnum.returned;
        case r'inspected': return GetRentalResponseDataTimelineKeyEnum.inspected;
        case r'settled': return GetRentalResponseDataTimelineKeyEnum.settled;
        case r'return_shipped': return GetRentalResponseDataTimelineKeyEnum.returnShipped;
        case r'in_use': return GetRentalResponseDataTimelineKeyEnum.inUse;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRentalResponseDataTimelineKeyEnumTypeTransformer? _instance;
}


