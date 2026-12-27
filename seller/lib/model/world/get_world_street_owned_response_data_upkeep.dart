//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStreetOwnedResponseDataUpkeep {
  /// Returns a new [GetWorldStreetOwnedResponseDataUpkeep] instance.
  GetWorldStreetOwnedResponseDataUpkeep({
    required this.weeklyCents,
    this.paidThrough,
    this.status,
  });

  num weeklyCents;

  String? paidThrough;

  GetWorldStreetOwnedResponseDataUpkeepStatusEnum? status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStreetOwnedResponseDataUpkeep &&
    other.weeklyCents == weeklyCents &&
    other.paidThrough == paidThrough &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (weeklyCents.hashCode) +
    (paidThrough == null ? 0 : paidThrough!.hashCode) +
    (status == null ? 0 : status!.hashCode);

  @override
  String toString() => 'GetWorldStreetOwnedResponseDataUpkeep[weeklyCents=$weeklyCents, paidThrough=$paidThrough, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'weeklyCents'] = this.weeklyCents;
    if (this.paidThrough != null) {
      json[r'paidThrough'] = this.paidThrough;
    } else {
      json[r'paidThrough'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldStreetOwnedResponseDataUpkeep] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStreetOwnedResponseDataUpkeep? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'weeklyCents'), 'Required key "GetWorldStreetOwnedResponseDataUpkeep[weeklyCents]" is missing from JSON.');
        assert(json[r'weeklyCents'] != null, 'Required key "GetWorldStreetOwnedResponseDataUpkeep[weeklyCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStreetOwnedResponseDataUpkeep(
        weeklyCents: num.parse('${json[r'weeklyCents']}'),
        paidThrough: mapValueOfType<String>(json, r'paidThrough'),
        status: GetWorldStreetOwnedResponseDataUpkeepStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<GetWorldStreetOwnedResponseDataUpkeep> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetOwnedResponseDataUpkeep>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetOwnedResponseDataUpkeep.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStreetOwnedResponseDataUpkeep> mapFromJson(dynamic json) {
    final map = <String, GetWorldStreetOwnedResponseDataUpkeep>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStreetOwnedResponseDataUpkeep.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStreetOwnedResponseDataUpkeep-objects as value to a dart map
  static Map<String, List<GetWorldStreetOwnedResponseDataUpkeep>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStreetOwnedResponseDataUpkeep>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStreetOwnedResponseDataUpkeep.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'weeklyCents',
  };
}


enum GetWorldStreetOwnedResponseDataUpkeepStatusEnum {
  active._(r'active'),
  grace._(r'grace'),
  delinquent._(r'delinquent'),
  foreclosed._(r'foreclosed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldStreetOwnedResponseDataUpkeepStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldStreetOwnedResponseDataUpkeepStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldStreetOwnedResponseDataUpkeepStatusEnum? fromJson(dynamic value) => GetWorldStreetOwnedResponseDataUpkeepStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldStreetOwnedResponseDataUpkeepStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldStreetOwnedResponseDataUpkeepStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetOwnedResponseDataUpkeepStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetOwnedResponseDataUpkeepStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldStreetOwnedResponseDataUpkeepStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorldStreetOwnedResponseDataUpkeepStatusEnum].
class GetWorldStreetOwnedResponseDataUpkeepStatusEnumTypeTransformer {
  factory GetWorldStreetOwnedResponseDataUpkeepStatusEnumTypeTransformer() => _instance ??= const GetWorldStreetOwnedResponseDataUpkeepStatusEnumTypeTransformer._();

  const GetWorldStreetOwnedResponseDataUpkeepStatusEnumTypeTransformer._();

  String encode(GetWorldStreetOwnedResponseDataUpkeepStatusEnum data) => data._value;

  /// Returns the instance of [GetWorldStreetOwnedResponseDataUpkeepStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldStreetOwnedResponseDataUpkeepStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldStreetOwnedResponseDataUpkeepStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetWorldStreetOwnedResponseDataUpkeepStatusEnum.active;
        case r'grace': return GetWorldStreetOwnedResponseDataUpkeepStatusEnum.grace;
        case r'delinquent': return GetWorldStreetOwnedResponseDataUpkeepStatusEnum.delinquent;
        case r'foreclosed': return GetWorldStreetOwnedResponseDataUpkeepStatusEnum.foreclosed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldStreetOwnedResponseDataUpkeepStatusEnumTypeTransformer? _instance;
}


