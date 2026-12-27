//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameResponseDataRewards {
  /// Returns a new [GetWorldGameResponseDataRewards] instance.
  GetWorldGameResponseDataRewards({
    required this.id,
    required this.grant,
    required this.when_,
    required this.perPlayerPerDay,
    this.amount,
  });

  String id;

  GetWorldGameResponseDataRewardsGrantEnum grant;

  GetWorldGameResponseDataRewardsWhen_Enum when_;

  num perPlayerPerDay;

  num? amount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameResponseDataRewards &&
    other.id == id &&
    other.grant == grant &&
    other.when_ == when_ &&
    other.perPlayerPerDay == perPlayerPerDay &&
    other.amount == amount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (grant.hashCode) +
    (when_.hashCode) +
    (perPlayerPerDay.hashCode) +
    (amount == null ? 0 : amount!.hashCode);

  @override
  String toString() => 'GetWorldGameResponseDataRewards[id=$id, grant=$grant, when_=$when_, perPlayerPerDay=$perPlayerPerDay, amount=$amount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'grant'] = this.grant;
      json[r'when'] = this.when_;
      json[r'perPlayerPerDay'] = this.perPlayerPerDay;
    if (this.amount != null) {
      json[r'amount'] = this.amount;
    } else {
      json[r'amount'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldGameResponseDataRewards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameResponseDataRewards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldGameResponseDataRewards[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldGameResponseDataRewards[id]" has a null value in JSON.');
        assert(json.containsKey(r'grant'), 'Required key "GetWorldGameResponseDataRewards[grant]" is missing from JSON.');
        assert(json[r'grant'] != null, 'Required key "GetWorldGameResponseDataRewards[grant]" has a null value in JSON.');
        assert(json.containsKey(r'when'), 'Required key "GetWorldGameResponseDataRewards[when]" is missing from JSON.');
        assert(json[r'when'] != null, 'Required key "GetWorldGameResponseDataRewards[when]" has a null value in JSON.');
        assert(json.containsKey(r'perPlayerPerDay'), 'Required key "GetWorldGameResponseDataRewards[perPlayerPerDay]" is missing from JSON.');
        assert(json[r'perPlayerPerDay'] != null, 'Required key "GetWorldGameResponseDataRewards[perPlayerPerDay]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameResponseDataRewards(
        id: mapValueOfType<String>(json, r'id')!,
        grant: GetWorldGameResponseDataRewardsGrantEnum.fromJson(json[r'grant'])!,
        when_: GetWorldGameResponseDataRewardsWhen_Enum.fromJson(json[r'when'])!,
        perPlayerPerDay: num.parse('${json[r'perPlayerPerDay']}'),
        amount: json[r'amount'] == null
            ? null
            : num.parse('${json[r'amount']}'),
      );
    }
    return null;
  }

  static List<GetWorldGameResponseDataRewards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameResponseDataRewards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameResponseDataRewards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameResponseDataRewards> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameResponseDataRewards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameResponseDataRewards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameResponseDataRewards-objects as value to a dart map
  static Map<String, List<GetWorldGameResponseDataRewards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameResponseDataRewards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameResponseDataRewards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'grant',
    'when',
    'perPlayerPerDay',
  };
}


enum GetWorldGameResponseDataRewardsGrantEnum {
  item._(r'item'),
  cosm._(r'cosm'),
  decor._(r'decor'),
  cbx._(r'cbx'),
  pin._(r'pin'),
  emote._(r'emote'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameResponseDataRewardsGrantEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameResponseDataRewardsGrantEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameResponseDataRewardsGrantEnum? fromJson(dynamic value) => GetWorldGameResponseDataRewardsGrantEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameResponseDataRewardsGrantEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameResponseDataRewardsGrantEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameResponseDataRewardsGrantEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameResponseDataRewardsGrantEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameResponseDataRewardsGrantEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameResponseDataRewardsGrantEnum].
class GetWorldGameResponseDataRewardsGrantEnumTypeTransformer {
  factory GetWorldGameResponseDataRewardsGrantEnumTypeTransformer() => _instance ??= const GetWorldGameResponseDataRewardsGrantEnumTypeTransformer._();

  const GetWorldGameResponseDataRewardsGrantEnumTypeTransformer._();

  String encode(GetWorldGameResponseDataRewardsGrantEnum data) => data._value;

  /// Returns the instance of [GetWorldGameResponseDataRewardsGrantEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameResponseDataRewardsGrantEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameResponseDataRewardsGrantEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return GetWorldGameResponseDataRewardsGrantEnum.item;
        case r'cosm': return GetWorldGameResponseDataRewardsGrantEnum.cosm;
        case r'decor': return GetWorldGameResponseDataRewardsGrantEnum.decor;
        case r'cbx': return GetWorldGameResponseDataRewardsGrantEnum.cbx;
        case r'pin': return GetWorldGameResponseDataRewardsGrantEnum.pin;
        case r'emote': return GetWorldGameResponseDataRewardsGrantEnum.emote;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameResponseDataRewardsGrantEnumTypeTransformer? _instance;
}



enum GetWorldGameResponseDataRewardsWhen_Enum {
  score._(r'score'),
  win._(r'win'),
  play._(r'play'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameResponseDataRewardsWhen_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameResponseDataRewardsWhen_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameResponseDataRewardsWhen_Enum? fromJson(dynamic value) => GetWorldGameResponseDataRewardsWhen_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameResponseDataRewardsWhen_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameResponseDataRewardsWhen_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameResponseDataRewardsWhen_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameResponseDataRewardsWhen_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameResponseDataRewardsWhen_Enum] to String,
/// and [decode] dynamic data back to [GetWorldGameResponseDataRewardsWhen_Enum].
class GetWorldGameResponseDataRewardsWhen_EnumTypeTransformer {
  factory GetWorldGameResponseDataRewardsWhen_EnumTypeTransformer() => _instance ??= const GetWorldGameResponseDataRewardsWhen_EnumTypeTransformer._();

  const GetWorldGameResponseDataRewardsWhen_EnumTypeTransformer._();

  String encode(GetWorldGameResponseDataRewardsWhen_Enum data) => data._value;

  /// Returns the instance of [GetWorldGameResponseDataRewardsWhen_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameResponseDataRewardsWhen_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameResponseDataRewardsWhen_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'score': return GetWorldGameResponseDataRewardsWhen_Enum.score;
        case r'win': return GetWorldGameResponseDataRewardsWhen_Enum.win;
        case r'play': return GetWorldGameResponseDataRewardsWhen_Enum.play;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameResponseDataRewardsWhen_EnumTypeTransformer? _instance;
}


