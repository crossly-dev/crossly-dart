//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityOutcomeResponseDataByKind {
  /// Returns a new [GetAutomationActivityOutcomeResponseDataByKind] instance.
  GetAutomationActivityOutcomeResponseDataByKind({
    required this.kind,
    required this.n,
    required this.totals,
    required this.per,
  });

  GetAutomationActivityOutcomeResponseDataByKindKindEnum kind;

  /// Treated: shares / relists counted. Untreated: listings counted.
  num n;

  GetAutomationActivityOutcomeResponseDataTreatedTotals totals;

  GetAutomationActivityOutcomeResponseDataTreatedTotals per;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityOutcomeResponseDataByKind &&
    other.kind == kind &&
    other.n == n &&
    other.totals == totals &&
    other.per == per;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (n.hashCode) +
    (totals.hashCode) +
    (per.hashCode);

  @override
  String toString() => 'GetAutomationActivityOutcomeResponseDataByKind[kind=$kind, n=$n, totals=$totals, per=$per]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'n'] = this.n;
      json[r'totals'] = this.totals;
      json[r'per'] = this.per;
    return json;
  }

  /// Returns a new [GetAutomationActivityOutcomeResponseDataByKind] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityOutcomeResponseDataByKind? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetAutomationActivityOutcomeResponseDataByKind[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetAutomationActivityOutcomeResponseDataByKind[kind]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetAutomationActivityOutcomeResponseDataByKind[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetAutomationActivityOutcomeResponseDataByKind[n]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetAutomationActivityOutcomeResponseDataByKind[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetAutomationActivityOutcomeResponseDataByKind[totals]" has a null value in JSON.');
        assert(json.containsKey(r'per'), 'Required key "GetAutomationActivityOutcomeResponseDataByKind[per]" is missing from JSON.');
        assert(json[r'per'] != null, 'Required key "GetAutomationActivityOutcomeResponseDataByKind[per]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationActivityOutcomeResponseDataByKind(
        kind: GetAutomationActivityOutcomeResponseDataByKindKindEnum.fromJson(json[r'kind'])!,
        n: num.parse('${json[r'n']}'),
        totals: GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(json[r'totals'])!,
        per: GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(json[r'per'])!,
      );
    }
    return null;
  }

  static List<GetAutomationActivityOutcomeResponseDataByKind> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityOutcomeResponseDataByKind>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityOutcomeResponseDataByKind.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityOutcomeResponseDataByKind> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityOutcomeResponseDataByKind>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityOutcomeResponseDataByKind.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityOutcomeResponseDataByKind-objects as value to a dart map
  static Map<String, List<GetAutomationActivityOutcomeResponseDataByKind>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityOutcomeResponseDataByKind>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityOutcomeResponseDataByKind.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'n',
    'totals',
    'per',
  };
}


enum GetAutomationActivityOutcomeResponseDataByKindKindEnum {
  share._(r'share'),
  relist._(r'relist'),
  bump._(r'bump'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAutomationActivityOutcomeResponseDataByKindKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAutomationActivityOutcomeResponseDataByKindKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAutomationActivityOutcomeResponseDataByKindKindEnum? fromJson(dynamic value) => GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAutomationActivityOutcomeResponseDataByKindKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAutomationActivityOutcomeResponseDataByKindKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityOutcomeResponseDataByKindKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityOutcomeResponseDataByKindKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAutomationActivityOutcomeResponseDataByKindKindEnum] to String,
/// and [decode] dynamic data back to [GetAutomationActivityOutcomeResponseDataByKindKindEnum].
class GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer {
  factory GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer() => _instance ??= const GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer._();

  const GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer._();

  String encode(GetAutomationActivityOutcomeResponseDataByKindKindEnum data) => data._value;

  /// Returns the instance of [GetAutomationActivityOutcomeResponseDataByKindKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAutomationActivityOutcomeResponseDataByKindKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAutomationActivityOutcomeResponseDataByKindKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'share': return GetAutomationActivityOutcomeResponseDataByKindKindEnum.share;
        case r'relist': return GetAutomationActivityOutcomeResponseDataByKindKindEnum.relist;
        case r'bump': return GetAutomationActivityOutcomeResponseDataByKindKindEnum.bump;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer? _instance;
}


