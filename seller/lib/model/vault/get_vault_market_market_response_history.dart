//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketResponseHistory {
  /// Returns a new [GetVaultMarketMarketResponseHistory] instance.
  GetVaultMarketMarketResponseHistory({
    required this.day,
    this.cents,
    required this.quality,
  });

  String day;

  num? cents;

  GetVaultMarketMarketResponseHistoryQualityEnum quality;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketResponseHistory &&
    other.day == day &&
    other.cents == cents &&
    other.quality == quality;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (cents == null ? 0 : cents!.hashCode) +
    (quality.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketResponseHistory[day=$day, cents=$cents, quality=$quality]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
    if (this.cents != null) {
      json[r'cents'] = this.cents;
    } else {
      json[r'cents'] = null;
    }
      json[r'quality'] = this.quality;
    return json;
  }

  /// Returns a new [GetVaultMarketMarketResponseHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketResponseHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketMarketResponseHistory[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketMarketResponseHistory[day]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketMarketResponseHistory[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketMarketResponseHistory[quality]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketResponseHistory(
        day: mapValueOfType<String>(json, r'day')!,
        cents: json[r'cents'] == null
            ? null
            : num.parse('${json[r'cents']}'),
        quality: GetVaultMarketMarketResponseHistoryQualityEnum.fromJson(json[r'quality'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketResponseHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketResponseHistory> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketResponseHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketResponseHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketResponseHistory-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketResponseHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketResponseHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketResponseHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'quality',
  };
}


enum GetVaultMarketMarketResponseHistoryQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketResponseHistoryQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketResponseHistoryQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketResponseHistoryQualityEnum? fromJson(dynamic value) => GetVaultMarketMarketResponseHistoryQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketResponseHistoryQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketResponseHistoryQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseHistoryQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseHistoryQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketResponseHistoryQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketResponseHistoryQualityEnum].
class GetVaultMarketMarketResponseHistoryQualityEnumTypeTransformer {
  factory GetVaultMarketMarketResponseHistoryQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketResponseHistoryQualityEnumTypeTransformer._();

  const GetVaultMarketMarketResponseHistoryQualityEnumTypeTransformer._();

  String encode(GetVaultMarketMarketResponseHistoryQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketResponseHistoryQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketResponseHistoryQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketResponseHistoryQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketMarketResponseHistoryQualityEnum.none;
        case r'C': return GetVaultMarketMarketResponseHistoryQualityEnum.C;
        case r'A': return GetVaultMarketMarketResponseHistoryQualityEnum.A;
        case r'B': return GetVaultMarketMarketResponseHistoryQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketResponseHistoryQualityEnumTypeTransformer? _instance;
}


