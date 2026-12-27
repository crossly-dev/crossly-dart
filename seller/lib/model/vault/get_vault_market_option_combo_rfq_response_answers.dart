//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionComboRfqResponseAnswers {
  /// Returns a new [GetVaultMarketOptionComboRfqResponseAnswers] instance.
  GetVaultMarketOptionComboRfqResponseAnswers({
    required this.id,
    required this.priceCents,
    required this.status,
    required this.firmUntil,
    required this.yours,
  });

  String id;

  num priceCents;

  GetVaultMarketOptionComboRfqResponseAnswersStatusEnum status;

  String firmUntil;

  bool yours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionComboRfqResponseAnswers &&
    other.id == id &&
    other.priceCents == priceCents &&
    other.status == status &&
    other.firmUntil == firmUntil &&
    other.yours == yours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (priceCents.hashCode) +
    (status.hashCode) +
    (firmUntil.hashCode) +
    (yours.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionComboRfqResponseAnswers[id=$id, priceCents=$priceCents, status=$status, firmUntil=$firmUntil, yours=$yours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'priceCents'] = this.priceCents;
      json[r'status'] = this.status;
      json[r'firmUntil'] = this.firmUntil;
      json[r'yours'] = this.yours;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionComboRfqResponseAnswers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionComboRfqResponseAnswers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketOptionComboRfqResponseAnswers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketOptionComboRfqResponseAnswers[id]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketOptionComboRfqResponseAnswers[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketOptionComboRfqResponseAnswers[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketOptionComboRfqResponseAnswers[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketOptionComboRfqResponseAnswers[status]" has a null value in JSON.');
        assert(json.containsKey(r'firmUntil'), 'Required key "GetVaultMarketOptionComboRfqResponseAnswers[firmUntil]" is missing from JSON.');
        assert(json[r'firmUntil'] != null, 'Required key "GetVaultMarketOptionComboRfqResponseAnswers[firmUntil]" has a null value in JSON.');
        assert(json.containsKey(r'yours'), 'Required key "GetVaultMarketOptionComboRfqResponseAnswers[yours]" is missing from JSON.');
        assert(json[r'yours'] != null, 'Required key "GetVaultMarketOptionComboRfqResponseAnswers[yours]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionComboRfqResponseAnswers(
        id: mapValueOfType<String>(json, r'id')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        status: GetVaultMarketOptionComboRfqResponseAnswersStatusEnum.fromJson(json[r'status'])!,
        firmUntil: mapValueOfType<String>(json, r'firmUntil')!,
        yours: mapValueOfType<bool>(json, r'yours')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionComboRfqResponseAnswers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionComboRfqResponseAnswers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionComboRfqResponseAnswers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionComboRfqResponseAnswers> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionComboRfqResponseAnswers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionComboRfqResponseAnswers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionComboRfqResponseAnswers-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionComboRfqResponseAnswers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionComboRfqResponseAnswers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionComboRfqResponseAnswers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'priceCents',
    'status',
    'firmUntil',
    'yours',
  };
}


enum GetVaultMarketOptionComboRfqResponseAnswersStatusEnum {
  expired._(r'expired'),
  live._(r'live'),
  accepted._(r'accepted'),
  withdrawn._(r'withdrawn'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionComboRfqResponseAnswersStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionComboRfqResponseAnswersStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionComboRfqResponseAnswersStatusEnum? fromJson(dynamic value) => GetVaultMarketOptionComboRfqResponseAnswersStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionComboRfqResponseAnswersStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionComboRfqResponseAnswersStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionComboRfqResponseAnswersStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionComboRfqResponseAnswersStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionComboRfqResponseAnswersStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionComboRfqResponseAnswersStatusEnum].
class GetVaultMarketOptionComboRfqResponseAnswersStatusEnumTypeTransformer {
  factory GetVaultMarketOptionComboRfqResponseAnswersStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionComboRfqResponseAnswersStatusEnumTypeTransformer._();

  const GetVaultMarketOptionComboRfqResponseAnswersStatusEnumTypeTransformer._();

  String encode(GetVaultMarketOptionComboRfqResponseAnswersStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionComboRfqResponseAnswersStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionComboRfqResponseAnswersStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionComboRfqResponseAnswersStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetVaultMarketOptionComboRfqResponseAnswersStatusEnum.expired;
        case r'live': return GetVaultMarketOptionComboRfqResponseAnswersStatusEnum.live;
        case r'accepted': return GetVaultMarketOptionComboRfqResponseAnswersStatusEnum.accepted;
        case r'withdrawn': return GetVaultMarketOptionComboRfqResponseAnswersStatusEnum.withdrawn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionComboRfqResponseAnswersStatusEnumTypeTransformer? _instance;
}


