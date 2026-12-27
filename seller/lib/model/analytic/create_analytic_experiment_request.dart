//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAnalyticExperimentRequest {
  /// Returns a new [CreateAnalyticExperimentRequest] instance.
  CreateAnalyticExperimentRequest({
    required this.name,
    this.hypothesis,
    required this.kind,
    required this.field,
    required this.primaryMetric,
    this.plannedDays,
    this.arms = const [],
    this.changeAt,
    this.applyPrice,
  });

  String name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? hypothesis;

  CreateAnalyticExperimentRequestKindEnum kind;

  CreateAnalyticExperimentRequestFieldEnum field;

  CreateAnalyticExperimentRequestPrimaryMetricEnum primaryMetric;

  /// Minimum value: 7
  /// Maximum value: 60
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? plannedDays;

  List<CreateAnalyticExperimentRequestArms> arms;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  DateTime? changeAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateAnalyticExperimentRequestApplyPrice? applyPrice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAnalyticExperimentRequest &&
    other.name == name &&
    other.hypothesis == hypothesis &&
    other.kind == kind &&
    other.field == field &&
    other.primaryMetric == primaryMetric &&
    other.plannedDays == plannedDays &&
    _deepEquality.equals(other.arms, arms) &&
    other.changeAt == changeAt &&
    other.applyPrice == applyPrice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (hypothesis == null ? 0 : hypothesis!.hashCode) +
    (kind.hashCode) +
    (field.hashCode) +
    (primaryMetric.hashCode) +
    (plannedDays == null ? 0 : plannedDays!.hashCode) +
    (arms.hashCode) +
    (changeAt == null ? 0 : changeAt!.hashCode) +
    (applyPrice == null ? 0 : applyPrice!.hashCode);

  @override
  String toString() => 'CreateAnalyticExperimentRequest[name=$name, hypothesis=$hypothesis, kind=$kind, field=$field, primaryMetric=$primaryMetric, plannedDays=$plannedDays, arms=$arms, changeAt=$changeAt, applyPrice=$applyPrice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.hypothesis != null) {
      json[r'hypothesis'] = this.hypothesis;
    } else {
      json[r'hypothesis'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'field'] = this.field;
      json[r'primaryMetric'] = this.primaryMetric;
    if (this.plannedDays != null) {
      json[r'plannedDays'] = this.plannedDays;
    } else {
      json[r'plannedDays'] = null;
    }
      json[r'arms'] = this.arms;
    if (this.changeAt != null) {
      json[r'changeAt'] = this.changeAt!.toUtc().toIso8601String();
    } else {
      json[r'changeAt'] = null;
    }
    if (this.applyPrice != null) {
      json[r'applyPrice'] = this.applyPrice;
    } else {
      json[r'applyPrice'] = null;
    }
    return json;
  }

  /// Returns a new [CreateAnalyticExperimentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAnalyticExperimentRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateAnalyticExperimentRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateAnalyticExperimentRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateAnalyticExperimentRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateAnalyticExperimentRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'field'), 'Required key "CreateAnalyticExperimentRequest[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "CreateAnalyticExperimentRequest[field]" has a null value in JSON.');
        assert(json.containsKey(r'primaryMetric'), 'Required key "CreateAnalyticExperimentRequest[primaryMetric]" is missing from JSON.');
        assert(json[r'primaryMetric'] != null, 'Required key "CreateAnalyticExperimentRequest[primaryMetric]" has a null value in JSON.');
        assert(json.containsKey(r'arms'), 'Required key "CreateAnalyticExperimentRequest[arms]" is missing from JSON.');
        assert(json[r'arms'] != null, 'Required key "CreateAnalyticExperimentRequest[arms]" has a null value in JSON.');
        return true;
      }());

      return CreateAnalyticExperimentRequest(
        name: mapValueOfType<String>(json, r'name')!,
        hypothesis: mapValueOfType<String>(json, r'hypothesis'),
        kind: CreateAnalyticExperimentRequestKindEnum.fromJson(json[r'kind'])!,
        field: CreateAnalyticExperimentRequestFieldEnum.fromJson(json[r'field'])!,
        primaryMetric: CreateAnalyticExperimentRequestPrimaryMetricEnum.fromJson(json[r'primaryMetric'])!,
        plannedDays: mapValueOfType<int>(json, r'plannedDays'),
        arms: CreateAnalyticExperimentRequestArms.listFromJson(json[r'arms']),
        changeAt: mapDateTime(json, r'changeAt', r''),
        applyPrice: CreateAnalyticExperimentRequestApplyPrice.fromJson(json[r'applyPrice']),
      );
    }
    return null;
  }

  static List<CreateAnalyticExperimentRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAnalyticExperimentRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAnalyticExperimentRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAnalyticExperimentRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAnalyticExperimentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAnalyticExperimentRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAnalyticExperimentRequest-objects as value to a dart map
  static Map<String, List<CreateAnalyticExperimentRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAnalyticExperimentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAnalyticExperimentRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'kind',
    'field',
    'primaryMetric',
    'arms',
  };
}


enum CreateAnalyticExperimentRequestKindEnum {
  split._(r'split'),
  sequential._(r'sequential'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAnalyticExperimentRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAnalyticExperimentRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAnalyticExperimentRequestKindEnum? fromJson(dynamic value) => CreateAnalyticExperimentRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAnalyticExperimentRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAnalyticExperimentRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAnalyticExperimentRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAnalyticExperimentRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAnalyticExperimentRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticExperimentRequestKindEnum].
class CreateAnalyticExperimentRequestKindEnumTypeTransformer {
  factory CreateAnalyticExperimentRequestKindEnumTypeTransformer() => _instance ??= const CreateAnalyticExperimentRequestKindEnumTypeTransformer._();

  const CreateAnalyticExperimentRequestKindEnumTypeTransformer._();

  String encode(CreateAnalyticExperimentRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateAnalyticExperimentRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticExperimentRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAnalyticExperimentRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'split': return CreateAnalyticExperimentRequestKindEnum.split;
        case r'sequential': return CreateAnalyticExperimentRequestKindEnum.sequential;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAnalyticExperimentRequestKindEnumTypeTransformer? _instance;
}



enum CreateAnalyticExperimentRequestFieldEnum {
  title._(r'title'),
  price._(r'price'),
  photos._(r'photos'),
  description._(r'description'),
  shipping._(r'shipping'),
  category._(r'category'),
  marketplace._(r'marketplace'),
  other._(r'other'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAnalyticExperimentRequestFieldEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAnalyticExperimentRequestFieldEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAnalyticExperimentRequestFieldEnum? fromJson(dynamic value) => CreateAnalyticExperimentRequestFieldEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAnalyticExperimentRequestFieldEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAnalyticExperimentRequestFieldEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAnalyticExperimentRequestFieldEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAnalyticExperimentRequestFieldEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAnalyticExperimentRequestFieldEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticExperimentRequestFieldEnum].
class CreateAnalyticExperimentRequestFieldEnumTypeTransformer {
  factory CreateAnalyticExperimentRequestFieldEnumTypeTransformer() => _instance ??= const CreateAnalyticExperimentRequestFieldEnumTypeTransformer._();

  const CreateAnalyticExperimentRequestFieldEnumTypeTransformer._();

  String encode(CreateAnalyticExperimentRequestFieldEnum data) => data._value;

  /// Returns the instance of [CreateAnalyticExperimentRequestFieldEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticExperimentRequestFieldEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAnalyticExperimentRequestFieldEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'title': return CreateAnalyticExperimentRequestFieldEnum.title;
        case r'price': return CreateAnalyticExperimentRequestFieldEnum.price;
        case r'photos': return CreateAnalyticExperimentRequestFieldEnum.photos;
        case r'description': return CreateAnalyticExperimentRequestFieldEnum.description;
        case r'shipping': return CreateAnalyticExperimentRequestFieldEnum.shipping;
        case r'category': return CreateAnalyticExperimentRequestFieldEnum.category;
        case r'marketplace': return CreateAnalyticExperimentRequestFieldEnum.marketplace;
        case r'other': return CreateAnalyticExperimentRequestFieldEnum.other;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAnalyticExperimentRequestFieldEnumTypeTransformer? _instance;
}



enum CreateAnalyticExperimentRequestPrimaryMetricEnum {
  favoriteRate._(r'favorite_rate'),
  viewToOfferRate._(r'view_to_offer_rate'),
  viewsPerDay._(r'views_per_day'),
  favoritesPerDay._(r'favorites_per_day'),
  offersPerDay._(r'offers_per_day'),
  sale._(r'sale'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateAnalyticExperimentRequestPrimaryMetricEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateAnalyticExperimentRequestPrimaryMetricEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateAnalyticExperimentRequestPrimaryMetricEnum? fromJson(dynamic value) => CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateAnalyticExperimentRequestPrimaryMetricEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateAnalyticExperimentRequestPrimaryMetricEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAnalyticExperimentRequestPrimaryMetricEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAnalyticExperimentRequestPrimaryMetricEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateAnalyticExperimentRequestPrimaryMetricEnum] to String,
/// and [decode] dynamic data back to [CreateAnalyticExperimentRequestPrimaryMetricEnum].
class CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer {
  factory CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer() => _instance ??= const CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer._();

  const CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer._();

  String encode(CreateAnalyticExperimentRequestPrimaryMetricEnum data) => data._value;

  /// Returns the instance of [CreateAnalyticExperimentRequestPrimaryMetricEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateAnalyticExperimentRequestPrimaryMetricEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateAnalyticExperimentRequestPrimaryMetricEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'favorite_rate': return CreateAnalyticExperimentRequestPrimaryMetricEnum.favoriteRate;
        case r'view_to_offer_rate': return CreateAnalyticExperimentRequestPrimaryMetricEnum.viewToOfferRate;
        case r'views_per_day': return CreateAnalyticExperimentRequestPrimaryMetricEnum.viewsPerDay;
        case r'favorites_per_day': return CreateAnalyticExperimentRequestPrimaryMetricEnum.favoritesPerDay;
        case r'offers_per_day': return CreateAnalyticExperimentRequestPrimaryMetricEnum.offersPerDay;
        case r'sale': return CreateAnalyticExperimentRequestPrimaryMetricEnum.sale;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateAnalyticExperimentRequestPrimaryMetricEnumTypeTransformer? _instance;
}


