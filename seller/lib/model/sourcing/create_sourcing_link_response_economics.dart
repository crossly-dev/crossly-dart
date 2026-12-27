//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSourcingLinkResponseEconomics {
  /// Returns a new [CreateSourcingLinkResponseEconomics] instance.
  CreateSourcingLinkResponseEconomics({
    required this.condition,
    required this.active,
    required this.target,
    this.verdict,
    this.platforms = const [],
    required this.cost,
    required this.confidence,
    required this.sold,
    this.best,
    required this.assumptions,
    required this.sellThrough,
    this.maxBuyCents,
    this.premiumVsRetail,
    this.askToSoldGap,
  });

  CreateSourcingLinkResponseEconomicsConditionEnum condition;

  CreateSourcingLinkResponseEconomicsActive active;

  CreateSourcingLinkResponseEconomicsTarget target;

  CreateSourcingLinkResponseEconomicsVerdictEnum? verdict;

  /// Sorted by netCents desc, then count desc; only platforms with count >= 1.
  List<CreateSourcingLinkResponseEconomicsPlatforms> platforms;

  CreateSourcingLinkResponseEconomicsCost cost;

  /// ok >= THIN_SOLD_SAMPLE (10) sales, thin >= 3, else insufficient.
  CreateSourcingLinkResponseEconomicsConfidenceEnum confidence;

  CreateSourcingLinkResponseEconomicsSold sold;

  CreateSourcingLinkResponseEconomicsBest? best;

  CreateSourcingLinkResponseEconomicsAssumptions assumptions;

  CreateSourcingLinkResponseEconomicsSellThrough sellThrough;

  num? maxBuyCents;

  num? premiumVsRetail;

  num? askToSoldGap;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSourcingLinkResponseEconomics &&
    other.condition == condition &&
    other.active == active &&
    other.target == target &&
    other.verdict == verdict &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.cost == cost &&
    other.confidence == confidence &&
    other.sold == sold &&
    other.best == best &&
    other.assumptions == assumptions &&
    other.sellThrough == sellThrough &&
    other.maxBuyCents == maxBuyCents &&
    other.premiumVsRetail == premiumVsRetail &&
    other.askToSoldGap == askToSoldGap;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (condition.hashCode) +
    (active.hashCode) +
    (target.hashCode) +
    (verdict == null ? 0 : verdict!.hashCode) +
    (platforms.hashCode) +
    (cost.hashCode) +
    (confidence.hashCode) +
    (sold.hashCode) +
    (best == null ? 0 : best!.hashCode) +
    (assumptions.hashCode) +
    (sellThrough.hashCode) +
    (maxBuyCents == null ? 0 : maxBuyCents!.hashCode) +
    (premiumVsRetail == null ? 0 : premiumVsRetail!.hashCode) +
    (askToSoldGap == null ? 0 : askToSoldGap!.hashCode);

  @override
  String toString() => 'CreateSourcingLinkResponseEconomics[condition=$condition, active=$active, target=$target, verdict=$verdict, platforms=$platforms, cost=$cost, confidence=$confidence, sold=$sold, best=$best, assumptions=$assumptions, sellThrough=$sellThrough, maxBuyCents=$maxBuyCents, premiumVsRetail=$premiumVsRetail, askToSoldGap=$askToSoldGap]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'condition'] = this.condition;
      json[r'active'] = this.active;
      json[r'target'] = this.target;
    if (this.verdict != null) {
      json[r'verdict'] = this.verdict;
    } else {
      json[r'verdict'] = null;
    }
      json[r'platforms'] = this.platforms;
      json[r'cost'] = this.cost;
      json[r'confidence'] = this.confidence;
      json[r'sold'] = this.sold;
    if (this.best != null) {
      json[r'best'] = this.best;
    } else {
      json[r'best'] = null;
    }
      json[r'assumptions'] = this.assumptions;
      json[r'sellThrough'] = this.sellThrough;
    if (this.maxBuyCents != null) {
      json[r'maxBuyCents'] = this.maxBuyCents;
    } else {
      json[r'maxBuyCents'] = null;
    }
    if (this.premiumVsRetail != null) {
      json[r'premiumVsRetail'] = this.premiumVsRetail;
    } else {
      json[r'premiumVsRetail'] = null;
    }
    if (this.askToSoldGap != null) {
      json[r'askToSoldGap'] = this.askToSoldGap;
    } else {
      json[r'askToSoldGap'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSourcingLinkResponseEconomics] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSourcingLinkResponseEconomics? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'condition'), 'Required key "CreateSourcingLinkResponseEconomics[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "CreateSourcingLinkResponseEconomics[condition]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "CreateSourcingLinkResponseEconomics[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "CreateSourcingLinkResponseEconomics[active]" has a null value in JSON.');
        assert(json.containsKey(r'target'), 'Required key "CreateSourcingLinkResponseEconomics[target]" is missing from JSON.');
        assert(json[r'target'] != null, 'Required key "CreateSourcingLinkResponseEconomics[target]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "CreateSourcingLinkResponseEconomics[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "CreateSourcingLinkResponseEconomics[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'cost'), 'Required key "CreateSourcingLinkResponseEconomics[cost]" is missing from JSON.');
        assert(json[r'cost'] != null, 'Required key "CreateSourcingLinkResponseEconomics[cost]" has a null value in JSON.');
        assert(json.containsKey(r'confidence'), 'Required key "CreateSourcingLinkResponseEconomics[confidence]" is missing from JSON.');
        assert(json[r'confidence'] != null, 'Required key "CreateSourcingLinkResponseEconomics[confidence]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "CreateSourcingLinkResponseEconomics[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "CreateSourcingLinkResponseEconomics[sold]" has a null value in JSON.');
        assert(json.containsKey(r'assumptions'), 'Required key "CreateSourcingLinkResponseEconomics[assumptions]" is missing from JSON.');
        assert(json[r'assumptions'] != null, 'Required key "CreateSourcingLinkResponseEconomics[assumptions]" has a null value in JSON.');
        assert(json.containsKey(r'sellThrough'), 'Required key "CreateSourcingLinkResponseEconomics[sellThrough]" is missing from JSON.');
        assert(json[r'sellThrough'] != null, 'Required key "CreateSourcingLinkResponseEconomics[sellThrough]" has a null value in JSON.');
        return true;
      }());

      return CreateSourcingLinkResponseEconomics(
        condition: CreateSourcingLinkResponseEconomicsConditionEnum.fromJson(json[r'condition'])!,
        active: CreateSourcingLinkResponseEconomicsActive.fromJson(json[r'active'])!,
        target: CreateSourcingLinkResponseEconomicsTarget.fromJson(json[r'target'])!,
        verdict: CreateSourcingLinkResponseEconomicsVerdictEnum.fromJson(json[r'verdict']),
        platforms: CreateSourcingLinkResponseEconomicsPlatforms.listFromJson(json[r'platforms']),
        cost: CreateSourcingLinkResponseEconomicsCost.fromJson(json[r'cost'])!,
        confidence: CreateSourcingLinkResponseEconomicsConfidenceEnum.fromJson(json[r'confidence'])!,
        sold: CreateSourcingLinkResponseEconomicsSold.fromJson(json[r'sold'])!,
        best: CreateSourcingLinkResponseEconomicsBest.fromJson(json[r'best']),
        assumptions: CreateSourcingLinkResponseEconomicsAssumptions.fromJson(json[r'assumptions'])!,
        sellThrough: CreateSourcingLinkResponseEconomicsSellThrough.fromJson(json[r'sellThrough'])!,
        maxBuyCents: json[r'maxBuyCents'] == null
            ? null
            : num.parse('${json[r'maxBuyCents']}'),
        premiumVsRetail: json[r'premiumVsRetail'] == null
            ? null
            : num.parse('${json[r'premiumVsRetail']}'),
        askToSoldGap: json[r'askToSoldGap'] == null
            ? null
            : num.parse('${json[r'askToSoldGap']}'),
      );
    }
    return null;
  }

  static List<CreateSourcingLinkResponseEconomics> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomics>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomics.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSourcingLinkResponseEconomics> mapFromJson(dynamic json) {
    final map = <String, CreateSourcingLinkResponseEconomics>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSourcingLinkResponseEconomics.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSourcingLinkResponseEconomics-objects as value to a dart map
  static Map<String, List<CreateSourcingLinkResponseEconomics>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSourcingLinkResponseEconomics>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSourcingLinkResponseEconomics.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'condition',
    'active',
    'target',
    'platforms',
    'cost',
    'confidence',
    'sold',
    'assumptions',
    'sellThrough',
  };
}


enum CreateSourcingLinkResponseEconomicsConditionEnum {
  new_._(r'new'),
  openBox._(r'open_box'),
  refurb._(r'refurb'),
  used._(r'used'),
  graded._(r'graded'),
  unknown._(r'unknown'),
  any._(r'any'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseEconomicsConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseEconomicsConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseEconomicsConditionEnum? fromJson(dynamic value) => CreateSourcingLinkResponseEconomicsConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseEconomicsConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseEconomicsConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomicsConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomicsConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseEconomicsConditionEnum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseEconomicsConditionEnum].
class CreateSourcingLinkResponseEconomicsConditionEnumTypeTransformer {
  factory CreateSourcingLinkResponseEconomicsConditionEnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseEconomicsConditionEnumTypeTransformer._();

  const CreateSourcingLinkResponseEconomicsConditionEnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseEconomicsConditionEnum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseEconomicsConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseEconomicsConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseEconomicsConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'new': return CreateSourcingLinkResponseEconomicsConditionEnum.new_;
        case r'open_box': return CreateSourcingLinkResponseEconomicsConditionEnum.openBox;
        case r'refurb': return CreateSourcingLinkResponseEconomicsConditionEnum.refurb;
        case r'used': return CreateSourcingLinkResponseEconomicsConditionEnum.used;
        case r'graded': return CreateSourcingLinkResponseEconomicsConditionEnum.graded;
        case r'unknown': return CreateSourcingLinkResponseEconomicsConditionEnum.unknown;
        case r'any': return CreateSourcingLinkResponseEconomicsConditionEnum.any;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseEconomicsConditionEnumTypeTransformer? _instance;
}



enum CreateSourcingLinkResponseEconomicsVerdictEnum {
  great._(r'great'),
  fair._(r'fair'),
  high._(r'high'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseEconomicsVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseEconomicsVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseEconomicsVerdictEnum? fromJson(dynamic value) => CreateSourcingLinkResponseEconomicsVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseEconomicsVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseEconomicsVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomicsVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomicsVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseEconomicsVerdictEnum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseEconomicsVerdictEnum].
class CreateSourcingLinkResponseEconomicsVerdictEnumTypeTransformer {
  factory CreateSourcingLinkResponseEconomicsVerdictEnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseEconomicsVerdictEnumTypeTransformer._();

  const CreateSourcingLinkResponseEconomicsVerdictEnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseEconomicsVerdictEnum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseEconomicsVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseEconomicsVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseEconomicsVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'great': return CreateSourcingLinkResponseEconomicsVerdictEnum.great;
        case r'fair': return CreateSourcingLinkResponseEconomicsVerdictEnum.fair;
        case r'high': return CreateSourcingLinkResponseEconomicsVerdictEnum.high;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseEconomicsVerdictEnumTypeTransformer? _instance;
}


/// ok >= THIN_SOLD_SAMPLE (10) sales, thin >= 3, else insufficient.
enum CreateSourcingLinkResponseEconomicsConfidenceEnum {
  ok._(r'ok'),
  thin._(r'thin'),
  insufficient._(r'insufficient'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSourcingLinkResponseEconomicsConfidenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSourcingLinkResponseEconomicsConfidenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSourcingLinkResponseEconomicsConfidenceEnum? fromJson(dynamic value) => CreateSourcingLinkResponseEconomicsConfidenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSourcingLinkResponseEconomicsConfidenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSourcingLinkResponseEconomicsConfidenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSourcingLinkResponseEconomicsConfidenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSourcingLinkResponseEconomicsConfidenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSourcingLinkResponseEconomicsConfidenceEnum] to String,
/// and [decode] dynamic data back to [CreateSourcingLinkResponseEconomicsConfidenceEnum].
class CreateSourcingLinkResponseEconomicsConfidenceEnumTypeTransformer {
  factory CreateSourcingLinkResponseEconomicsConfidenceEnumTypeTransformer() => _instance ??= const CreateSourcingLinkResponseEconomicsConfidenceEnumTypeTransformer._();

  const CreateSourcingLinkResponseEconomicsConfidenceEnumTypeTransformer._();

  String encode(CreateSourcingLinkResponseEconomicsConfidenceEnum data) => data._value;

  /// Returns the instance of [CreateSourcingLinkResponseEconomicsConfidenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSourcingLinkResponseEconomicsConfidenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSourcingLinkResponseEconomicsConfidenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ok': return CreateSourcingLinkResponseEconomicsConfidenceEnum.ok;
        case r'thin': return CreateSourcingLinkResponseEconomicsConfidenceEnum.thin;
        case r'insufficient': return CreateSourcingLinkResponseEconomicsConfidenceEnum.insufficient;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSourcingLinkResponseEconomicsConfidenceEnumTypeTransformer? _instance;
}


