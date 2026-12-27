//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAccrualPurchaseResponseData {
  /// Returns a new [CreateCbxAccrualPurchaseResponseData] instance.
  CreateCbxAccrualPurchaseResponseData({
    this.accrualId,
    required this.duplicate,
    required this.cents,
    this.rateBps,
    this.source_,
    this.maturesAt,
    required this.boostBudgetExhausted,
  });

  String? accrualId;

  bool duplicate;

  num cents;

  num? rateBps;

  CreateCbxAccrualPurchaseResponseDataSource_Enum? source_;

  String? maturesAt;

  bool boostBudgetExhausted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAccrualPurchaseResponseData &&
    other.accrualId == accrualId &&
    other.duplicate == duplicate &&
    other.cents == cents &&
    other.rateBps == rateBps &&
    other.source_ == source_ &&
    other.maturesAt == maturesAt &&
    other.boostBudgetExhausted == boostBudgetExhausted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accrualId == null ? 0 : accrualId!.hashCode) +
    (duplicate.hashCode) +
    (cents.hashCode) +
    (rateBps == null ? 0 : rateBps!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (maturesAt == null ? 0 : maturesAt!.hashCode) +
    (boostBudgetExhausted.hashCode);

  @override
  String toString() => 'CreateCbxAccrualPurchaseResponseData[accrualId=$accrualId, duplicate=$duplicate, cents=$cents, rateBps=$rateBps, source_=$source_, maturesAt=$maturesAt, boostBudgetExhausted=$boostBudgetExhausted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.accrualId != null) {
      json[r'accrualId'] = this.accrualId;
    } else {
      json[r'accrualId'] = null;
    }
      json[r'duplicate'] = this.duplicate;
      json[r'cents'] = this.cents;
    if (this.rateBps != null) {
      json[r'rateBps'] = this.rateBps;
    } else {
      json[r'rateBps'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.maturesAt != null) {
      json[r'maturesAt'] = this.maturesAt;
    } else {
      json[r'maturesAt'] = null;
    }
      json[r'boostBudgetExhausted'] = this.boostBudgetExhausted;
    return json;
  }

  /// Returns a new [CreateCbxAccrualPurchaseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAccrualPurchaseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'duplicate'), 'Required key "CreateCbxAccrualPurchaseResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateCbxAccrualPurchaseResponseData[duplicate]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateCbxAccrualPurchaseResponseData[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateCbxAccrualPurchaseResponseData[cents]" has a null value in JSON.');
        assert(json.containsKey(r'boostBudgetExhausted'), 'Required key "CreateCbxAccrualPurchaseResponseData[boostBudgetExhausted]" is missing from JSON.');
        assert(json[r'boostBudgetExhausted'] != null, 'Required key "CreateCbxAccrualPurchaseResponseData[boostBudgetExhausted]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxAccrualPurchaseResponseData(
        accrualId: mapValueOfType<String>(json, r'accrualId'),
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        cents: num.parse('${json[r'cents']}'),
        rateBps: json[r'rateBps'] == null
            ? null
            : num.parse('${json[r'rateBps']}'),
        source_: CreateCbxAccrualPurchaseResponseDataSource_Enum.fromJson(json[r'source']),
        maturesAt: mapValueOfType<String>(json, r'maturesAt'),
        boostBudgetExhausted: mapValueOfType<bool>(json, r'boostBudgetExhausted')!,
      );
    }
    return null;
  }

  static List<CreateCbxAccrualPurchaseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAccrualPurchaseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAccrualPurchaseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxAccrualPurchaseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAccrualPurchaseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxAccrualPurchaseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAccrualPurchaseResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxAccrualPurchaseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxAccrualPurchaseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxAccrualPurchaseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'duplicate',
    'cents',
    'boostBudgetExhausted',
  };
}


enum CreateCbxAccrualPurchaseResponseDataSource_Enum {
  boost._(r'boost'),
  tier._(r'tier'),
  base_._(r'base'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxAccrualPurchaseResponseDataSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxAccrualPurchaseResponseDataSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxAccrualPurchaseResponseDataSource_Enum? fromJson(dynamic value) => CreateCbxAccrualPurchaseResponseDataSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxAccrualPurchaseResponseDataSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxAccrualPurchaseResponseDataSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAccrualPurchaseResponseDataSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAccrualPurchaseResponseDataSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxAccrualPurchaseResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [CreateCbxAccrualPurchaseResponseDataSource_Enum].
class CreateCbxAccrualPurchaseResponseDataSource_EnumTypeTransformer {
  factory CreateCbxAccrualPurchaseResponseDataSource_EnumTypeTransformer() => _instance ??= const CreateCbxAccrualPurchaseResponseDataSource_EnumTypeTransformer._();

  const CreateCbxAccrualPurchaseResponseDataSource_EnumTypeTransformer._();

  String encode(CreateCbxAccrualPurchaseResponseDataSource_Enum data) => data._value;

  /// Returns the instance of [CreateCbxAccrualPurchaseResponseDataSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxAccrualPurchaseResponseDataSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxAccrualPurchaseResponseDataSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'boost': return CreateCbxAccrualPurchaseResponseDataSource_Enum.boost;
        case r'tier': return CreateCbxAccrualPurchaseResponseDataSource_Enum.tier;
        case r'base': return CreateCbxAccrualPurchaseResponseDataSource_Enum.base_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxAccrualPurchaseResponseDataSource_EnumTypeTransformer? _instance;
}


