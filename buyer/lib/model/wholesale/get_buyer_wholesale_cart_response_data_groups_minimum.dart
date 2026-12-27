//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleCartResponseDataGroupsMinimum {
  /// Returns a new [GetBuyerWholesaleCartResponseDataGroupsMinimum] instance.
  GetBuyerWholesaleCartResponseDataGroupsMinimum({
    required this.requiredCents,
    required this.subtotalCents,
    required this.ratio,
    required this.remainingCents,
    required this.met,
    required this.kind,
  });

  /// The minimum that applies (0 = none).
  num requiredCents;

  num subtotalCents;

  /// 0..1 for the progress bar.
  num ratio;

  num remainingCents;

  bool met;

  /// Which minimum it is: the first-order minimum the first time, the reorder one after.
  GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleCartResponseDataGroupsMinimum &&
    other.requiredCents == requiredCents &&
    other.subtotalCents == subtotalCents &&
    other.ratio == ratio &&
    other.remainingCents == remainingCents &&
    other.met == met &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requiredCents.hashCode) +
    (subtotalCents.hashCode) +
    (ratio.hashCode) +
    (remainingCents.hashCode) +
    (met.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleCartResponseDataGroupsMinimum[requiredCents=$requiredCents, subtotalCents=$subtotalCents, ratio=$ratio, remainingCents=$remainingCents, met=$met, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requiredCents'] = this.requiredCents;
      json[r'subtotalCents'] = this.subtotalCents;
      json[r'ratio'] = this.ratio;
      json[r'remainingCents'] = this.remainingCents;
      json[r'met'] = this.met;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [GetBuyerWholesaleCartResponseDataGroupsMinimum] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleCartResponseDataGroupsMinimum? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requiredCents'), 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[requiredCents]" is missing from JSON.');
        assert(json[r'requiredCents'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[requiredCents]" has a null value in JSON.');
        assert(json.containsKey(r'subtotalCents'), 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[subtotalCents]" is missing from JSON.');
        assert(json[r'subtotalCents'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[subtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'ratio'), 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[ratio]" is missing from JSON.');
        assert(json[r'ratio'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[ratio]" has a null value in JSON.');
        assert(json.containsKey(r'remainingCents'), 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[remainingCents]" is missing from JSON.');
        assert(json[r'remainingCents'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[remainingCents]" has a null value in JSON.');
        assert(json.containsKey(r'met'), 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[met]" is missing from JSON.');
        assert(json[r'met'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[met]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroupsMinimum[kind]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleCartResponseDataGroupsMinimum(
        requiredCents: num.parse('${json[r'requiredCents']}'),
        subtotalCents: num.parse('${json[r'subtotalCents']}'),
        ratio: num.parse('${json[r'ratio']}'),
        remainingCents: num.parse('${json[r'remainingCents']}'),
        met: mapValueOfType<bool>(json, r'met')!,
        kind: GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum.fromJson(json[r'kind'])!,
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleCartResponseDataGroupsMinimum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCartResponseDataGroupsMinimum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCartResponseDataGroupsMinimum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleCartResponseDataGroupsMinimum> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleCartResponseDataGroupsMinimum>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleCartResponseDataGroupsMinimum.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleCartResponseDataGroupsMinimum-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleCartResponseDataGroupsMinimum>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleCartResponseDataGroupsMinimum>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleCartResponseDataGroupsMinimum.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'requiredCents',
    'subtotalCents',
    'ratio',
    'remainingCents',
    'met',
    'kind',
  };
}

/// Which minimum it is: the first-order minimum the first time, the reorder one after.
enum GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum {
  none._(r'none'),
  order._(r'order'),
  firstOrder._(r'first_order'),
  reorder._(r'reorder'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum? fromJson(dynamic value) => GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum].
class GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnumTypeTransformer {
  factory GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnumTypeTransformer() => _instance ??= const GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnumTypeTransformer._();

  const GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnumTypeTransformer._();

  String encode(GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum.none;
        case r'order': return GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum.order;
        case r'first_order': return GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum.firstOrder;
        case r'reorder': return GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnum.reorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerWholesaleCartResponseDataGroupsMinimumKindEnumTypeTransformer? _instance;
}


