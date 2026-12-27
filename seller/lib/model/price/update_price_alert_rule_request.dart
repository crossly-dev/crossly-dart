//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePriceAlertRuleRequest {
  /// Returns a new [UpdatePriceAlertRuleRequest] instance.
  UpdatePriceAlertRuleRequest({
    this.kind,
    this.series,
    this.thresholdCents,
    this.thresholdPct,
    this.platform,
    this.rearmMinutes,
    this.active,
  });

  UpdatePriceAlertRuleRequestKindEnum? kind;

  UpdatePriceAlertRuleRequestSeriesEnum? series;

  num? thresholdCents;

  num? thresholdPct;

  String? platform;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? rearmMinutes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePriceAlertRuleRequest &&
    other.kind == kind &&
    other.series == series &&
    other.thresholdCents == thresholdCents &&
    other.thresholdPct == thresholdPct &&
    other.platform == platform &&
    other.rearmMinutes == rearmMinutes &&
    other.active == active;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind!.hashCode) +
    (series == null ? 0 : series!.hashCode) +
    (thresholdCents == null ? 0 : thresholdCents!.hashCode) +
    (thresholdPct == null ? 0 : thresholdPct!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (rearmMinutes == null ? 0 : rearmMinutes!.hashCode) +
    (active == null ? 0 : active!.hashCode);

  @override
  String toString() => 'UpdatePriceAlertRuleRequest[kind=$kind, series=$series, thresholdCents=$thresholdCents, thresholdPct=$thresholdPct, platform=$platform, rearmMinutes=$rearmMinutes, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.series != null) {
      json[r'series'] = this.series;
    } else {
      json[r'series'] = null;
    }
    if (this.thresholdCents != null) {
      json[r'thresholdCents'] = this.thresholdCents;
    } else {
      json[r'thresholdCents'] = null;
    }
    if (this.thresholdPct != null) {
      json[r'thresholdPct'] = this.thresholdPct;
    } else {
      json[r'thresholdPct'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.rearmMinutes != null) {
      json[r'rearmMinutes'] = this.rearmMinutes;
    } else {
      json[r'rearmMinutes'] = null;
    }
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    return json;
  }

  /// Returns a new [UpdatePriceAlertRuleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePriceAlertRuleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdatePriceAlertRuleRequest(
        kind: UpdatePriceAlertRuleRequestKindEnum.fromJson(json[r'kind']),
        series: UpdatePriceAlertRuleRequestSeriesEnum.fromJson(json[r'series']),
        thresholdCents: json[r'thresholdCents'] == null
            ? null
            : num.parse('${json[r'thresholdCents']}'),
        thresholdPct: json[r'thresholdPct'] == null
            ? null
            : num.parse('${json[r'thresholdPct']}'),
        platform: mapValueOfType<String>(json, r'platform'),
        rearmMinutes: json[r'rearmMinutes'] == null
            ? null
            : num.parse('${json[r'rearmMinutes']}'),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<UpdatePriceAlertRuleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePriceAlertRuleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePriceAlertRuleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePriceAlertRuleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePriceAlertRuleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePriceAlertRuleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePriceAlertRuleRequest-objects as value to a dart map
  static Map<String, List<UpdatePriceAlertRuleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePriceAlertRuleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePriceAlertRuleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdatePriceAlertRuleRequestKindEnum {
  priceAtOrBelow._(r'price_at_or_below'),
  priceAtOrAbove._(r'price_at_or_above'),
  dropPct._(r'drop_pct'),
  backInStock._(r'back_in_stock'),
  outOfStock._(r'out_of_stock'),
  profitAtOrAbove._(r'profit_at_or_above'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePriceAlertRuleRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePriceAlertRuleRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePriceAlertRuleRequestKindEnum? fromJson(dynamic value) => UpdatePriceAlertRuleRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePriceAlertRuleRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePriceAlertRuleRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePriceAlertRuleRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePriceAlertRuleRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePriceAlertRuleRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdatePriceAlertRuleRequestKindEnum].
class UpdatePriceAlertRuleRequestKindEnumTypeTransformer {
  factory UpdatePriceAlertRuleRequestKindEnumTypeTransformer() => _instance ??= const UpdatePriceAlertRuleRequestKindEnumTypeTransformer._();

  const UpdatePriceAlertRuleRequestKindEnumTypeTransformer._();

  String encode(UpdatePriceAlertRuleRequestKindEnum data) => data._value;

  /// Returns the instance of [UpdatePriceAlertRuleRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePriceAlertRuleRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePriceAlertRuleRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price_at_or_below': return UpdatePriceAlertRuleRequestKindEnum.priceAtOrBelow;
        case r'price_at_or_above': return UpdatePriceAlertRuleRequestKindEnum.priceAtOrAbove;
        case r'drop_pct': return UpdatePriceAlertRuleRequestKindEnum.dropPct;
        case r'back_in_stock': return UpdatePriceAlertRuleRequestKindEnum.backInStock;
        case r'out_of_stock': return UpdatePriceAlertRuleRequestKindEnum.outOfStock;
        case r'profit_at_or_above': return UpdatePriceAlertRuleRequestKindEnum.profitAtOrAbove;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePriceAlertRuleRequestKindEnumTypeTransformer? _instance;
}



enum UpdatePriceAlertRuleRequestSeriesEnum {
  retail._(r'retail'),
  resaleActive._(r'resale_active'),
  resaleSold._(r'resale_sold'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePriceAlertRuleRequestSeriesEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePriceAlertRuleRequestSeriesEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePriceAlertRuleRequestSeriesEnum? fromJson(dynamic value) => UpdatePriceAlertRuleRequestSeriesEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePriceAlertRuleRequestSeriesEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePriceAlertRuleRequestSeriesEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePriceAlertRuleRequestSeriesEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePriceAlertRuleRequestSeriesEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePriceAlertRuleRequestSeriesEnum] to String,
/// and [decode] dynamic data back to [UpdatePriceAlertRuleRequestSeriesEnum].
class UpdatePriceAlertRuleRequestSeriesEnumTypeTransformer {
  factory UpdatePriceAlertRuleRequestSeriesEnumTypeTransformer() => _instance ??= const UpdatePriceAlertRuleRequestSeriesEnumTypeTransformer._();

  const UpdatePriceAlertRuleRequestSeriesEnumTypeTransformer._();

  String encode(UpdatePriceAlertRuleRequestSeriesEnum data) => data._value;

  /// Returns the instance of [UpdatePriceAlertRuleRequestSeriesEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePriceAlertRuleRequestSeriesEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePriceAlertRuleRequestSeriesEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'retail': return UpdatePriceAlertRuleRequestSeriesEnum.retail;
        case r'resale_active': return UpdatePriceAlertRuleRequestSeriesEnum.resaleActive;
        case r'resale_sold': return UpdatePriceAlertRuleRequestSeriesEnum.resaleSold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePriceAlertRuleRequestSeriesEnumTypeTransformer? _instance;
}


