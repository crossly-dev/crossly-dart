//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketResponseAuctions {
  /// Returns a new [GetVaultMarketMarketResponseAuctions] instance.
  GetVaultMarketMarketResponseAuctions({
    required this.id,
    required this.kind,
    required this.endsAt,
  });

  String id;

  GetVaultMarketMarketResponseAuctionsKindEnum kind;

  DateTime endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketResponseAuctions &&
    other.id == id &&
    other.kind == kind &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketResponseAuctions[id=$id, kind=$kind, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'endsAt'] = this.endsAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetVaultMarketMarketResponseAuctions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketResponseAuctions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketMarketResponseAuctions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketMarketResponseAuctions[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketMarketResponseAuctions[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketMarketResponseAuctions[kind]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetVaultMarketMarketResponseAuctions[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetVaultMarketMarketResponseAuctions[endsAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketResponseAuctions(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetVaultMarketMarketResponseAuctionsKindEnum.fromJson(json[r'kind'])!,
        endsAt: mapDateTime(json, r'endsAt', r'')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketResponseAuctions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseAuctions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseAuctions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketResponseAuctions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketResponseAuctions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketResponseAuctions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketResponseAuctions-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketResponseAuctions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketResponseAuctions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketResponseAuctions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'endsAt',
  };
}


enum GetVaultMarketMarketResponseAuctionsKindEnum {
  buyIn._(r'buy_in'),
  sellOff._(r'sell_off'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketResponseAuctionsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketResponseAuctionsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketResponseAuctionsKindEnum? fromJson(dynamic value) => GetVaultMarketMarketResponseAuctionsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketResponseAuctionsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketResponseAuctionsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketResponseAuctionsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketResponseAuctionsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketResponseAuctionsKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketResponseAuctionsKindEnum].
class GetVaultMarketMarketResponseAuctionsKindEnumTypeTransformer {
  factory GetVaultMarketMarketResponseAuctionsKindEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketResponseAuctionsKindEnumTypeTransformer._();

  const GetVaultMarketMarketResponseAuctionsKindEnumTypeTransformer._();

  String encode(GetVaultMarketMarketResponseAuctionsKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketResponseAuctionsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketResponseAuctionsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketResponseAuctionsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy_in': return GetVaultMarketMarketResponseAuctionsKindEnum.buyIn;
        case r'sell_off': return GetVaultMarketMarketResponseAuctionsKindEnum.sellOff;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketResponseAuctionsKindEnumTypeTransformer? _instance;
}


