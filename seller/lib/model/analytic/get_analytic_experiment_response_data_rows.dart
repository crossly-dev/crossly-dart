//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticExperimentResponseDataRows {
  /// Returns a new [GetAnalyticExperimentResponseDataRows] instance.
  GetAnalyticExperimentResponseDataRows({
    this.plannedEndAt,
    this.armThumbs = const [],
    required this.id,
    required this.name,
    required this.kind,
    required this.field,
    required this.primaryMetric,
    required this.status,
    this.startedAt,
    required this.daysRunning,
    required this.arms,
    required this.verdict,
    this.winnerLabel,
  });

  String? plannedEndAt;

  List<Map<String, Object>> armThumbs;

  String id;

  String name;

  GetAnalyticExperimentResponseDataRowsKindEnum kind;

  GetAnalyticExperimentResponseDataRowsFieldEnum field;

  GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum primaryMetric;

  GetAnalyticExperimentResponseDataRowsStatusEnum status;

  String? startedAt;

  num daysRunning;

  num arms;

  GetAnalyticExperimentResponseDataRowsVerdictEnum verdict;

  String? winnerLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticExperimentResponseDataRows &&
    other.plannedEndAt == plannedEndAt &&
    _deepEquality.equals(other.armThumbs, armThumbs) &&
    other.id == id &&
    other.name == name &&
    other.kind == kind &&
    other.field == field &&
    other.primaryMetric == primaryMetric &&
    other.status == status &&
    other.startedAt == startedAt &&
    other.daysRunning == daysRunning &&
    other.arms == arms &&
    other.verdict == verdict &&
    other.winnerLabel == winnerLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (plannedEndAt == null ? 0 : plannedEndAt!.hashCode) +
    (armThumbs.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (field.hashCode) +
    (primaryMetric.hashCode) +
    (status.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (daysRunning.hashCode) +
    (arms.hashCode) +
    (verdict.hashCode) +
    (winnerLabel == null ? 0 : winnerLabel!.hashCode);

  @override
  String toString() => 'GetAnalyticExperimentResponseDataRows[plannedEndAt=$plannedEndAt, armThumbs=$armThumbs, id=$id, name=$name, kind=$kind, field=$field, primaryMetric=$primaryMetric, status=$status, startedAt=$startedAt, daysRunning=$daysRunning, arms=$arms, verdict=$verdict, winnerLabel=$winnerLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.plannedEndAt != null) {
      json[r'plannedEndAt'] = this.plannedEndAt;
    } else {
      json[r'plannedEndAt'] = null;
    }
      json[r'armThumbs'] = this.armThumbs;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
      json[r'field'] = this.field;
      json[r'primaryMetric'] = this.primaryMetric;
      json[r'status'] = this.status;
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt;
    } else {
      json[r'startedAt'] = null;
    }
      json[r'daysRunning'] = this.daysRunning;
      json[r'arms'] = this.arms;
      json[r'verdict'] = this.verdict;
    if (this.winnerLabel != null) {
      json[r'winnerLabel'] = this.winnerLabel;
    } else {
      json[r'winnerLabel'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticExperimentResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticExperimentResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'armThumbs'), 'Required key "GetAnalyticExperimentResponseDataRows[armThumbs]" is missing from JSON.');
        assert(json[r'armThumbs'] != null, 'Required key "GetAnalyticExperimentResponseDataRows[armThumbs]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetAnalyticExperimentResponseDataRows[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetAnalyticExperimentResponseDataRows[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetAnalyticExperimentResponseDataRows[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetAnalyticExperimentResponseDataRows[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetAnalyticExperimentResponseDataRows[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetAnalyticExperimentResponseDataRows[kind]" has a null value in JSON.');
        assert(json.containsKey(r'field'), 'Required key "GetAnalyticExperimentResponseDataRows[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "GetAnalyticExperimentResponseDataRows[field]" has a null value in JSON.');
        assert(json.containsKey(r'primaryMetric'), 'Required key "GetAnalyticExperimentResponseDataRows[primaryMetric]" is missing from JSON.');
        assert(json[r'primaryMetric'] != null, 'Required key "GetAnalyticExperimentResponseDataRows[primaryMetric]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetAnalyticExperimentResponseDataRows[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetAnalyticExperimentResponseDataRows[status]" has a null value in JSON.');
        assert(json.containsKey(r'daysRunning'), 'Required key "GetAnalyticExperimentResponseDataRows[daysRunning]" is missing from JSON.');
        assert(json[r'daysRunning'] != null, 'Required key "GetAnalyticExperimentResponseDataRows[daysRunning]" has a null value in JSON.');
        assert(json.containsKey(r'arms'), 'Required key "GetAnalyticExperimentResponseDataRows[arms]" is missing from JSON.');
        assert(json[r'arms'] != null, 'Required key "GetAnalyticExperimentResponseDataRows[arms]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "GetAnalyticExperimentResponseDataRows[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetAnalyticExperimentResponseDataRows[verdict]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticExperimentResponseDataRows(
        plannedEndAt: mapValueOfType<String>(json, r'plannedEndAt'),
        armThumbs: json[r'armThumbs'] is List ? (json[r'armThumbs'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: GetAnalyticExperimentResponseDataRowsKindEnum.fromJson(json[r'kind'])!,
        field: GetAnalyticExperimentResponseDataRowsFieldEnum.fromJson(json[r'field'])!,
        primaryMetric: GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum.fromJson(json[r'primaryMetric'])!,
        status: GetAnalyticExperimentResponseDataRowsStatusEnum.fromJson(json[r'status'])!,
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        daysRunning: num.parse('${json[r'daysRunning']}'),
        arms: num.parse('${json[r'arms']}'),
        verdict: GetAnalyticExperimentResponseDataRowsVerdictEnum.fromJson(json[r'verdict'])!,
        winnerLabel: mapValueOfType<String>(json, r'winnerLabel'),
      );
    }
    return null;
  }

  static List<GetAnalyticExperimentResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticExperimentResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticExperimentResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticExperimentResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticExperimentResponseDataRows-objects as value to a dart map
  static Map<String, List<GetAnalyticExperimentResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticExperimentResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticExperimentResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'armThumbs',
    'id',
    'name',
    'kind',
    'field',
    'primaryMetric',
    'status',
    'daysRunning',
    'arms',
    'verdict',
  };
}


enum GetAnalyticExperimentResponseDataRowsKindEnum {
  split._(r'split'),
  sequential._(r'sequential'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentResponseDataRowsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentResponseDataRowsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentResponseDataRowsKindEnum? fromJson(dynamic value) => GetAnalyticExperimentResponseDataRowsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentResponseDataRowsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentResponseDataRowsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentResponseDataRowsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentResponseDataRowsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentResponseDataRowsKindEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentResponseDataRowsKindEnum].
class GetAnalyticExperimentResponseDataRowsKindEnumTypeTransformer {
  factory GetAnalyticExperimentResponseDataRowsKindEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentResponseDataRowsKindEnumTypeTransformer._();

  const GetAnalyticExperimentResponseDataRowsKindEnumTypeTransformer._();

  String encode(GetAnalyticExperimentResponseDataRowsKindEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentResponseDataRowsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentResponseDataRowsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentResponseDataRowsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'split': return GetAnalyticExperimentResponseDataRowsKindEnum.split;
        case r'sequential': return GetAnalyticExperimentResponseDataRowsKindEnum.sequential;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentResponseDataRowsKindEnumTypeTransformer? _instance;
}



enum GetAnalyticExperimentResponseDataRowsFieldEnum {
  marketplace._(r'marketplace'),
  description._(r'description'),
  category._(r'category'),
  shipping._(r'shipping'),
  title._(r'title'),
  price._(r'price'),
  photos._(r'photos'),
  other._(r'other'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentResponseDataRowsFieldEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentResponseDataRowsFieldEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentResponseDataRowsFieldEnum? fromJson(dynamic value) => GetAnalyticExperimentResponseDataRowsFieldEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentResponseDataRowsFieldEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentResponseDataRowsFieldEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentResponseDataRowsFieldEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentResponseDataRowsFieldEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentResponseDataRowsFieldEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentResponseDataRowsFieldEnum].
class GetAnalyticExperimentResponseDataRowsFieldEnumTypeTransformer {
  factory GetAnalyticExperimentResponseDataRowsFieldEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentResponseDataRowsFieldEnumTypeTransformer._();

  const GetAnalyticExperimentResponseDataRowsFieldEnumTypeTransformer._();

  String encode(GetAnalyticExperimentResponseDataRowsFieldEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentResponseDataRowsFieldEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentResponseDataRowsFieldEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentResponseDataRowsFieldEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'marketplace': return GetAnalyticExperimentResponseDataRowsFieldEnum.marketplace;
        case r'description': return GetAnalyticExperimentResponseDataRowsFieldEnum.description;
        case r'category': return GetAnalyticExperimentResponseDataRowsFieldEnum.category;
        case r'shipping': return GetAnalyticExperimentResponseDataRowsFieldEnum.shipping;
        case r'title': return GetAnalyticExperimentResponseDataRowsFieldEnum.title;
        case r'price': return GetAnalyticExperimentResponseDataRowsFieldEnum.price;
        case r'photos': return GetAnalyticExperimentResponseDataRowsFieldEnum.photos;
        case r'other': return GetAnalyticExperimentResponseDataRowsFieldEnum.other;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentResponseDataRowsFieldEnumTypeTransformer? _instance;
}



enum GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum {
  sale._(r'sale'),
  favoriteRate._(r'favorite_rate'),
  viewToOfferRate._(r'view_to_offer_rate'),
  viewsPerDay._(r'views_per_day'),
  favoritesPerDay._(r'favorites_per_day'),
  offersPerDay._(r'offers_per_day'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum? fromJson(dynamic value) => GetAnalyticExperimentResponseDataRowsPrimaryMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum].
class GetAnalyticExperimentResponseDataRowsPrimaryMetricEnumTypeTransformer {
  factory GetAnalyticExperimentResponseDataRowsPrimaryMetricEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentResponseDataRowsPrimaryMetricEnumTypeTransformer._();

  const GetAnalyticExperimentResponseDataRowsPrimaryMetricEnumTypeTransformer._();

  String encode(GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum.sale;
        case r'favorite_rate': return GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum.favoriteRate;
        case r'view_to_offer_rate': return GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum.viewToOfferRate;
        case r'views_per_day': return GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum.viewsPerDay;
        case r'favorites_per_day': return GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum.favoritesPerDay;
        case r'offers_per_day': return GetAnalyticExperimentResponseDataRowsPrimaryMetricEnum.offersPerDay;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentResponseDataRowsPrimaryMetricEnumTypeTransformer? _instance;
}



enum GetAnalyticExperimentResponseDataRowsStatusEnum {
  draft._(r'draft'),
  running._(r'running'),
  concluded._(r'concluded'),
  stopped._(r'stopped'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentResponseDataRowsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentResponseDataRowsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentResponseDataRowsStatusEnum? fromJson(dynamic value) => GetAnalyticExperimentResponseDataRowsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentResponseDataRowsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentResponseDataRowsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentResponseDataRowsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentResponseDataRowsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentResponseDataRowsStatusEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentResponseDataRowsStatusEnum].
class GetAnalyticExperimentResponseDataRowsStatusEnumTypeTransformer {
  factory GetAnalyticExperimentResponseDataRowsStatusEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentResponseDataRowsStatusEnumTypeTransformer._();

  const GetAnalyticExperimentResponseDataRowsStatusEnumTypeTransformer._();

  String encode(GetAnalyticExperimentResponseDataRowsStatusEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentResponseDataRowsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentResponseDataRowsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentResponseDataRowsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetAnalyticExperimentResponseDataRowsStatusEnum.draft;
        case r'running': return GetAnalyticExperimentResponseDataRowsStatusEnum.running;
        case r'concluded': return GetAnalyticExperimentResponseDataRowsStatusEnum.concluded;
        case r'stopped': return GetAnalyticExperimentResponseDataRowsStatusEnum.stopped;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentResponseDataRowsStatusEnumTypeTransformer? _instance;
}



enum GetAnalyticExperimentResponseDataRowsVerdictEnum {
  insufficient._(r'insufficient'),
  bBetter._(r'b_better'),
  aBetter._(r'a_better'),
  noDifference._(r'no_difference'),
  leadingB._(r'leading_b'),
  leadingA._(r'leading_a'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticExperimentResponseDataRowsVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticExperimentResponseDataRowsVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticExperimentResponseDataRowsVerdictEnum? fromJson(dynamic value) => GetAnalyticExperimentResponseDataRowsVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticExperimentResponseDataRowsVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticExperimentResponseDataRowsVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentResponseDataRowsVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentResponseDataRowsVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticExperimentResponseDataRowsVerdictEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticExperimentResponseDataRowsVerdictEnum].
class GetAnalyticExperimentResponseDataRowsVerdictEnumTypeTransformer {
  factory GetAnalyticExperimentResponseDataRowsVerdictEnumTypeTransformer() => _instance ??= const GetAnalyticExperimentResponseDataRowsVerdictEnumTypeTransformer._();

  const GetAnalyticExperimentResponseDataRowsVerdictEnumTypeTransformer._();

  String encode(GetAnalyticExperimentResponseDataRowsVerdictEnum data) => data._value;

  /// Returns the instance of [GetAnalyticExperimentResponseDataRowsVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticExperimentResponseDataRowsVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticExperimentResponseDataRowsVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'insufficient': return GetAnalyticExperimentResponseDataRowsVerdictEnum.insufficient;
        case r'b_better': return GetAnalyticExperimentResponseDataRowsVerdictEnum.bBetter;
        case r'a_better': return GetAnalyticExperimentResponseDataRowsVerdictEnum.aBetter;
        case r'no_difference': return GetAnalyticExperimentResponseDataRowsVerdictEnum.noDifference;
        case r'leading_b': return GetAnalyticExperimentResponseDataRowsVerdictEnum.leadingB;
        case r'leading_a': return GetAnalyticExperimentResponseDataRowsVerdictEnum.leadingA;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticExperimentResponseDataRowsVerdictEnumTypeTransformer? _instance;
}


