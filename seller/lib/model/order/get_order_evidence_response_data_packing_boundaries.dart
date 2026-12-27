//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderEvidenceResponseDataPackingBoundaries {
  /// Returns a new [GetOrderEvidenceResponseDataPackingBoundaries] instance.
  GetOrderEvidenceResponseDataPackingBoundaries({
    required this.after,
    this.gapMs,
    required this.state,
    this.seals = const [],
    required this.detail,
  });

  /// Between clip `after` and clip `after + 1` (1-based clip numbers).
  num after;

  /// Camera-off time by the server's clock, ms (null when it cannot be known).
  num? gapMs;

  GetOrderEvidenceResponseDataPackingBoundariesStateEnum state;

  List<Map<String, Object>> seals;

  String detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderEvidenceResponseDataPackingBoundaries &&
    other.after == after &&
    other.gapMs == gapMs &&
    other.state == state &&
    _deepEquality.equals(other.seals, seals) &&
    other.detail == detail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (after.hashCode) +
    (gapMs == null ? 0 : gapMs!.hashCode) +
    (state.hashCode) +
    (seals.hashCode) +
    (detail.hashCode);

  @override
  String toString() => 'GetOrderEvidenceResponseDataPackingBoundaries[after=$after, gapMs=$gapMs, state=$state, seals=$seals, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'after'] = this.after;
    if (this.gapMs != null) {
      json[r'gapMs'] = this.gapMs;
    } else {
      json[r'gapMs'] = null;
    }
      json[r'state'] = this.state;
      json[r'seals'] = this.seals;
      json[r'detail'] = this.detail;
    return json;
  }

  /// Returns a new [GetOrderEvidenceResponseDataPackingBoundaries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderEvidenceResponseDataPackingBoundaries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'after'), 'Required key "GetOrderEvidenceResponseDataPackingBoundaries[after]" is missing from JSON.');
        assert(json[r'after'] != null, 'Required key "GetOrderEvidenceResponseDataPackingBoundaries[after]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetOrderEvidenceResponseDataPackingBoundaries[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetOrderEvidenceResponseDataPackingBoundaries[state]" has a null value in JSON.');
        assert(json.containsKey(r'seals'), 'Required key "GetOrderEvidenceResponseDataPackingBoundaries[seals]" is missing from JSON.');
        assert(json[r'seals'] != null, 'Required key "GetOrderEvidenceResponseDataPackingBoundaries[seals]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "GetOrderEvidenceResponseDataPackingBoundaries[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "GetOrderEvidenceResponseDataPackingBoundaries[detail]" has a null value in JSON.');
        return true;
      }());

      return GetOrderEvidenceResponseDataPackingBoundaries(
        after: num.parse('${json[r'after']}'),
        gapMs: json[r'gapMs'] == null
            ? null
            : num.parse('${json[r'gapMs']}'),
        state: GetOrderEvidenceResponseDataPackingBoundariesStateEnum.fromJson(json[r'state'])!,
        seals: json[r'seals'] is List ? (json[r'seals'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        detail: mapValueOfType<String>(json, r'detail')!,
      );
    }
    return null;
  }

  static List<GetOrderEvidenceResponseDataPackingBoundaries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataPackingBoundaries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataPackingBoundaries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderEvidenceResponseDataPackingBoundaries> mapFromJson(dynamic json) {
    final map = <String, GetOrderEvidenceResponseDataPackingBoundaries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderEvidenceResponseDataPackingBoundaries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderEvidenceResponseDataPackingBoundaries-objects as value to a dart map
  static Map<String, List<GetOrderEvidenceResponseDataPackingBoundaries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderEvidenceResponseDataPackingBoundaries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderEvidenceResponseDataPackingBoundaries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'after',
    'state',
    'seals',
    'detail',
  };
}


enum GetOrderEvidenceResponseDataPackingBoundariesStateEnum {
  open._(r'open'),
  discrepancy._(r'discrepancy'),
  sealed_._(r'sealed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderEvidenceResponseDataPackingBoundariesStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderEvidenceResponseDataPackingBoundariesStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderEvidenceResponseDataPackingBoundariesStateEnum? fromJson(dynamic value) => GetOrderEvidenceResponseDataPackingBoundariesStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderEvidenceResponseDataPackingBoundariesStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderEvidenceResponseDataPackingBoundariesStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataPackingBoundariesStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataPackingBoundariesStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderEvidenceResponseDataPackingBoundariesStateEnum] to String,
/// and [decode] dynamic data back to [GetOrderEvidenceResponseDataPackingBoundariesStateEnum].
class GetOrderEvidenceResponseDataPackingBoundariesStateEnumTypeTransformer {
  factory GetOrderEvidenceResponseDataPackingBoundariesStateEnumTypeTransformer() => _instance ??= const GetOrderEvidenceResponseDataPackingBoundariesStateEnumTypeTransformer._();

  const GetOrderEvidenceResponseDataPackingBoundariesStateEnumTypeTransformer._();

  String encode(GetOrderEvidenceResponseDataPackingBoundariesStateEnum data) => data._value;

  /// Returns the instance of [GetOrderEvidenceResponseDataPackingBoundariesStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderEvidenceResponseDataPackingBoundariesStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderEvidenceResponseDataPackingBoundariesStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return GetOrderEvidenceResponseDataPackingBoundariesStateEnum.open;
        case r'discrepancy': return GetOrderEvidenceResponseDataPackingBoundariesStateEnum.discrepancy;
        case r'sealed': return GetOrderEvidenceResponseDataPackingBoundariesStateEnum.sealed_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderEvidenceResponseDataPackingBoundariesStateEnumTypeTransformer? _instance;
}


