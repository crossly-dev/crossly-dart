//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareAutoInvestRequest {
  /// Returns a new [CreateVaultMarketShareAutoInvestRequest] instance.
  CreateVaultMarketShareAutoInvestRequest({
    required this.amountCents,
    required this.every,
    this.seriesIds = const [],
    this.targets = const [],
    this.basketId,
    this.maxPremiumBps,
    this.rebalance,
    this.practice,
    this.startAt,
    this.requestId,
  });

  num amountCents;

  CreateVaultMarketShareAutoInvestRequestEveryEnum every;

  List<String>? seriesIds;

  List<SeriesIdWeightBps>? targets;

  Object? basketId;

  num? maxPremiumBps;

  bool? rebalance;

  bool? practice;

  Object? startAt;

  Object? requestId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareAutoInvestRequest &&
    other.amountCents == amountCents &&
    other.every == every &&
    _deepEquality.equals(other.seriesIds, seriesIds) &&
    _deepEquality.equals(other.targets, targets) &&
    other.basketId == basketId &&
    other.maxPremiumBps == maxPremiumBps &&
    other.rebalance == rebalance &&
    other.practice == practice &&
    other.startAt == startAt &&
    other.requestId == requestId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amountCents.hashCode) +
    (every.hashCode) +
    (seriesIds == null ? 0 : seriesIds!.hashCode) +
    (targets == null ? 0 : targets!.hashCode) +
    (basketId == null ? 0 : basketId!.hashCode) +
    (maxPremiumBps == null ? 0 : maxPremiumBps!.hashCode) +
    (rebalance == null ? 0 : rebalance!.hashCode) +
    (practice == null ? 0 : practice!.hashCode) +
    (startAt == null ? 0 : startAt!.hashCode) +
    (requestId == null ? 0 : requestId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareAutoInvestRequest[amountCents=$amountCents, every=$every, seriesIds=$seriesIds, targets=$targets, basketId=$basketId, maxPremiumBps=$maxPremiumBps, rebalance=$rebalance, practice=$practice, startAt=$startAt, requestId=$requestId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = this.amountCents;
      json[r'every'] = this.every;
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
    if (this.basketId != null) {
      json[r'basketId'] = this.basketId;
    } else {
      json[r'basketId'] = null;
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
    if (this.practice != null) {
      json[r'practice'] = this.practice;
    } else {
      json[r'practice'] = null;
    }
    if (this.startAt != null) {
      json[r'startAt'] = this.startAt;
    } else {
      json[r'startAt'] = null;
    }
    if (this.requestId != null) {
      json[r'requestId'] = this.requestId;
    } else {
      json[r'requestId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareAutoInvestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareAutoInvestRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amountCents'), 'Required key "CreateVaultMarketShareAutoInvestRequest[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateVaultMarketShareAutoInvestRequest[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'every'), 'Required key "CreateVaultMarketShareAutoInvestRequest[every]" is missing from JSON.');
        assert(json[r'every'] != null, 'Required key "CreateVaultMarketShareAutoInvestRequest[every]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareAutoInvestRequest(
        amountCents: num.parse('${json[r'amountCents']}'),
        every: CreateVaultMarketShareAutoInvestRequestEveryEnum.fromJson(json[r'every'])!,
        seriesIds: json[r'seriesIds'] is Iterable
            ? (json[r'seriesIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        targets: SeriesIdWeightBps.listFromJson(json[r'targets']),
        basketId: mapValueOfType<Object>(json, r'basketId'),
        maxPremiumBps: json[r'maxPremiumBps'] == null
            ? null
            : num.parse('${json[r'maxPremiumBps']}'),
        rebalance: mapValueOfType<bool>(json, r'rebalance'),
        practice: mapValueOfType<bool>(json, r'practice'),
        startAt: mapValueOfType<Object>(json, r'startAt'),
        requestId: mapValueOfType<Object>(json, r'requestId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareAutoInvestRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareAutoInvestRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareAutoInvestRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareAutoInvestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareAutoInvestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareAutoInvestRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareAutoInvestRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareAutoInvestRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareAutoInvestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareAutoInvestRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amountCents',
    'every',
  };
}


enum CreateVaultMarketShareAutoInvestRequestEveryEnum {
  weekly._(r'weekly'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketShareAutoInvestRequestEveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketShareAutoInvestRequestEveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketShareAutoInvestRequestEveryEnum? fromJson(dynamic value) => CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketShareAutoInvestRequestEveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketShareAutoInvestRequestEveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareAutoInvestRequestEveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareAutoInvestRequestEveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareAutoInvestRequestEveryEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareAutoInvestRequestEveryEnum].
class CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer {
  factory CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer._();

  const CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer._();

  String encode(CreateVaultMarketShareAutoInvestRequestEveryEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketShareAutoInvestRequestEveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareAutoInvestRequestEveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketShareAutoInvestRequestEveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return CreateVaultMarketShareAutoInvestRequestEveryEnum.weekly;
        case r'monthly': return CreateVaultMarketShareAutoInvestRequestEveryEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer? _instance;
}


