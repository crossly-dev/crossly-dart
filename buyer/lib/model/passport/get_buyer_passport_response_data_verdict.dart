//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPassportResponseDataVerdict {
  /// Returns a new [GetBuyerPassportResponseDataVerdict] instance.
  GetBuyerPassportResponseDataVerdict({
    required this.state,
    this.checks = const [],
  });

  GetBuyerPassportResponseDataVerdictStateEnum state;

  List<GetBuyerPassportResponseDataVerdictChecks> checks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPassportResponseDataVerdict &&
    other.state == state &&
    _deepEquality.equals(other.checks, checks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (state.hashCode) +
    (checks.hashCode);

  @override
  String toString() => 'GetBuyerPassportResponseDataVerdict[state=$state, checks=$checks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'state'] = this.state;
      json[r'checks'] = this.checks;
    return json;
  }

  /// Returns a new [GetBuyerPassportResponseDataVerdict] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPassportResponseDataVerdict? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'state'), 'Required key "GetBuyerPassportResponseDataVerdict[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetBuyerPassportResponseDataVerdict[state]" has a null value in JSON.');
        assert(json.containsKey(r'checks'), 'Required key "GetBuyerPassportResponseDataVerdict[checks]" is missing from JSON.');
        assert(json[r'checks'] != null, 'Required key "GetBuyerPassportResponseDataVerdict[checks]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPassportResponseDataVerdict(
        state: GetBuyerPassportResponseDataVerdictStateEnum.fromJson(json[r'state'])!,
        checks: GetBuyerPassportResponseDataVerdictChecks.listFromJson(json[r'checks']),
      );
    }
    return null;
  }

  static List<GetBuyerPassportResponseDataVerdict> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPassportResponseDataVerdict>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPassportResponseDataVerdict.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPassportResponseDataVerdict> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPassportResponseDataVerdict>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPassportResponseDataVerdict.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPassportResponseDataVerdict-objects as value to a dart map
  static Map<String, List<GetBuyerPassportResponseDataVerdict>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPassportResponseDataVerdict>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPassportResponseDataVerdict.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'state',
    'checks',
  };
}


enum GetBuyerPassportResponseDataVerdictStateEnum {
  verified._(r'verified'),
  revoked._(r'revoked'),
  unbound._(r'unbound'),
  tagMismatch._(r'tag_mismatch'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerPassportResponseDataVerdictStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerPassportResponseDataVerdictStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerPassportResponseDataVerdictStateEnum? fromJson(dynamic value) => GetBuyerPassportResponseDataVerdictStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerPassportResponseDataVerdictStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerPassportResponseDataVerdictStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPassportResponseDataVerdictStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPassportResponseDataVerdictStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerPassportResponseDataVerdictStateEnum] to String,
/// and [decode] dynamic data back to [GetBuyerPassportResponseDataVerdictStateEnum].
class GetBuyerPassportResponseDataVerdictStateEnumTypeTransformer {
  factory GetBuyerPassportResponseDataVerdictStateEnumTypeTransformer() => _instance ??= const GetBuyerPassportResponseDataVerdictStateEnumTypeTransformer._();

  const GetBuyerPassportResponseDataVerdictStateEnumTypeTransformer._();

  String encode(GetBuyerPassportResponseDataVerdictStateEnum data) => data._value;

  /// Returns the instance of [GetBuyerPassportResponseDataVerdictStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerPassportResponseDataVerdictStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerPassportResponseDataVerdictStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'verified': return GetBuyerPassportResponseDataVerdictStateEnum.verified;
        case r'revoked': return GetBuyerPassportResponseDataVerdictStateEnum.revoked;
        case r'unbound': return GetBuyerPassportResponseDataVerdictStateEnum.unbound;
        case r'tag_mismatch': return GetBuyerPassportResponseDataVerdictStateEnum.tagMismatch;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerPassportResponseDataVerdictStateEnumTypeTransformer? _instance;
}


