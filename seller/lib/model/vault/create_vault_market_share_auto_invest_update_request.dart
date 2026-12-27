//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareAutoInvestUpdateRequest {
  /// Returns a new [CreateVaultMarketShareAutoInvestUpdateRequest] instance.
  CreateVaultMarketShareAutoInvestUpdateRequest({
    this.amountCents,
    this.every,
    this.seriesIds = const [],
    this.targets = const [],
    this.maxPremiumBps,
    this.rebalance,
    this.status,
  });

  num? amountCents;

  CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum? every;

  List<String>? seriesIds;

  List<SeriesIdWeightBps>? targets;

  num? maxPremiumBps;

  bool? rebalance;

  CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum? status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareAutoInvestUpdateRequest &&
    other.amountCents == amountCents &&
    other.every == every &&
    _deepEquality.equals(other.seriesIds, seriesIds) &&
    _deepEquality.equals(other.targets, targets) &&
    other.maxPremiumBps == maxPremiumBps &&
    other.rebalance == rebalance &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (every == null ? 0 : every!.hashCode) +
    (seriesIds == null ? 0 : seriesIds!.hashCode) +
    (targets == null ? 0 : targets!.hashCode) +
    (maxPremiumBps == null ? 0 : maxPremiumBps!.hashCode) +
    (rebalance == null ? 0 : rebalance!.hashCode) +
    (status == null ? 0 : status!.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareAutoInvestUpdateRequest[amountCents=$amountCents, every=$every, seriesIds=$seriesIds, targets=$targets, maxPremiumBps=$maxPremiumBps, rebalance=$rebalance, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    if (this.every != null) {
      json[r'every'] = this.every;
    } else {
      json[r'every'] = null;
    }
    if (this.seriesIds != null) {
      json[r'seriesIds'] = this.seriesIds;
    } else {
      json[r'seriesIds'] = null;
    }
    if (this.targets != null) {
      json[r'targets'] = this.targets;
    } else {
      json[r'targets'] = null;
    }
    if (this.maxPremiumBps != null) {
      json[r'maxPremiumBps'] = this.maxPremiumBps;
    } else {
      json[r'maxPremiumBps'] = null;
    }
    if (this.rebalance != null) {
      json[r'rebalance'] = this.rebalance;
    } else {
      json[r'rebalance'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareAutoInvestUpdateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareAutoInvestUpdateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateVaultMarketShareAutoInvestUpdateRequest(
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
        every: CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum.fromJson(json[r'every']),
        seriesIds: json[r'seriesIds'] is Iterable
            ? (json[r'seriesIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targets: SeriesIdWeightBps.listFromJson(json[r'targets']),
        maxPremiumBps: json[r'maxPremiumBps'] == null
            ? null
            : num.parse('${json[r'maxPremiumBps']}'),
        rebalance: mapValueOfType<bool>(json, r'rebalance'),
        status: CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareAutoInvestUpdateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareAutoInvestUpdateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareAutoInvestUpdateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareAutoInvestUpdateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareAutoInvestUpdateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareAutoInvestUpdateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareAutoInvestUpdateRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareAutoInvestUpdateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareAutoInvestUpdateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareAutoInvestUpdateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum {
  weekly._(r'weekly'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum? fromJson(dynamic value) => CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum].
class CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer {
  factory CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer._();

  const CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer._();

  String encode(CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum.weekly;
        case r'monthly': return CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer? _instance;
}



enum CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  cancelled._(r'cancelled'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum? fromJson(dynamic value) => CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum].
class CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer {
  factory CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer._();

  const CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer._();

  String encode(CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum.active;
        case r'paused': return CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum.paused;
        case r'cancelled': return CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum.cancelled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer? _instance;
}


