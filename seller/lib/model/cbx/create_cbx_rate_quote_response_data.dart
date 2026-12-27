//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxRateQuoteResponseData {
  /// Returns a new [CreateCbxRateQuoteResponseData] instance.
  CreateCbxRateQuoteResponseData({
    required this.rateBps,
    required this.cents,
    required this.maturationDays,
    required this.source_,
    this.tierSlug,
    this.boostName,
    required this.stakeBoostBps,
    required this.clamped,
  });

  num rateBps;

  num cents;

  num maturationDays;

  CreateCbxRateQuoteResponseDataSource_Enum source_;

  String? tierSlug;

  String? boostName;

  num stakeBoostBps;

  bool clamped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxRateQuoteResponseData &&
    other.rateBps == rateBps &&
    other.cents == cents &&
    other.maturationDays == maturationDays &&
    other.source_ == source_ &&
    other.tierSlug == tierSlug &&
    other.boostName == boostName &&
    other.stakeBoostBps == stakeBoostBps &&
    other.clamped == clamped;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rateBps.hashCode) +
    (cents.hashCode) +
    (maturationDays.hashCode) +
    (source_.hashCode) +
    (tierSlug == null ? 0 : tierSlug!.hashCode) +
    (boostName == null ? 0 : boostName!.hashCode) +
    (stakeBoostBps.hashCode) +
    (clamped.hashCode);

  @override
  String toString() => 'CreateCbxRateQuoteResponseData[rateBps=$rateBps, cents=$cents, maturationDays=$maturationDays, source_=$source_, tierSlug=$tierSlug, boostName=$boostName, stakeBoostBps=$stakeBoostBps, clamped=$clamped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rateBps'] = this.rateBps;
      json[r'cents'] = this.cents;
      json[r'maturationDays'] = this.maturationDays;
      json[r'source'] = this.source_;
    if (this.tierSlug != null) {
      json[r'tierSlug'] = this.tierSlug;
    } else {
      json[r'tierSlug'] = null;
    }
    if (this.boostName != null) {
      json[r'boostName'] = this.boostName;
    } else {
      json[r'boostName'] = null;
    }
      json[r'stakeBoostBps'] = this.stakeBoostBps;
      json[r'clamped'] = this.clamped;
    return json;
  }

  /// Returns a new [CreateCbxRateQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxRateQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rateBps'), 'Required key "CreateCbxRateQuoteResponseData[rateBps]" is missing from JSON.');
        assert(json[r'rateBps'] != null, 'Required key "CreateCbxRateQuoteResponseData[rateBps]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateCbxRateQuoteResponseData[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateCbxRateQuoteResponseData[cents]" has a null value in JSON.');
        assert(json.containsKey(r'maturationDays'), 'Required key "CreateCbxRateQuoteResponseData[maturationDays]" is missing from JSON.');
        assert(json[r'maturationDays'] != null, 'Required key "CreateCbxRateQuoteResponseData[maturationDays]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateCbxRateQuoteResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateCbxRateQuoteResponseData[source]" has a null value in JSON.');
        assert(json.containsKey(r'stakeBoostBps'), 'Required key "CreateCbxRateQuoteResponseData[stakeBoostBps]" is missing from JSON.');
        assert(json[r'stakeBoostBps'] != null, 'Required key "CreateCbxRateQuoteResponseData[stakeBoostBps]" has a null value in JSON.');
        assert(json.containsKey(r'clamped'), 'Required key "CreateCbxRateQuoteResponseData[clamped]" is missing from JSON.');
        assert(json[r'clamped'] != null, 'Required key "CreateCbxRateQuoteResponseData[clamped]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxRateQuoteResponseData(
        rateBps: num.parse('${json[r'rateBps']}'),
        cents: num.parse('${json[r'cents']}'),
        maturationDays: num.parse('${json[r'maturationDays']}'),
        source_: CreateCbxRateQuoteResponseDataSource_Enum.fromJson(json[r'source'])!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug'),
        boostName: mapValueOfType<String>(json, r'boostName'),
        stakeBoostBps: num.parse('${json[r'stakeBoostBps']}'),
        clamped: mapValueOfType<bool>(json, r'clamped')!,
      );
    }
    return null;
  }

  static List<CreateCbxRateQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxRateQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxRateQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxRateQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxRateQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxRateQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxRateQuoteResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxRateQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxRateQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxRateQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rateBps',
    'cents',
    'maturationDays',
    'source',
    'stakeBoostBps',
    'clamped',
  };
}


enum CreateCbxRateQuoteResponseDataSource_Enum {
  boost._(r'boost'),
  tier._(r'tier'),
  base_._(r'base'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCbxRateQuoteResponseDataSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCbxRateQuoteResponseDataSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCbxRateQuoteResponseDataSource_Enum? fromJson(dynamic value) => CreateCbxRateQuoteResponseDataSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCbxRateQuoteResponseDataSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCbxRateQuoteResponseDataSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxRateQuoteResponseDataSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxRateQuoteResponseDataSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCbxRateQuoteResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [CreateCbxRateQuoteResponseDataSource_Enum].
class CreateCbxRateQuoteResponseDataSource_EnumTypeTransformer {
  factory CreateCbxRateQuoteResponseDataSource_EnumTypeTransformer() => _instance ??= const CreateCbxRateQuoteResponseDataSource_EnumTypeTransformer._();

  const CreateCbxRateQuoteResponseDataSource_EnumTypeTransformer._();

  String encode(CreateCbxRateQuoteResponseDataSource_Enum data) => data._value;

  /// Returns the instance of [CreateCbxRateQuoteResponseDataSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCbxRateQuoteResponseDataSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCbxRateQuoteResponseDataSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'boost': return CreateCbxRateQuoteResponseDataSource_Enum.boost;
        case r'tier': return CreateCbxRateQuoteResponseDataSource_Enum.tier;
        case r'base': return CreateCbxRateQuoteResponseDataSource_Enum.base_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCbxRateQuoteResponseDataSource_EnumTypeTransformer? _instance;
}


