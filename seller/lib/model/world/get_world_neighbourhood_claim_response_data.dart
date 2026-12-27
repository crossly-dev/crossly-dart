//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldNeighbourhoodClaimResponseData {
  /// Returns a new [GetWorldNeighbourhoodClaimResponseData] instance.
  GetWorldNeighbourhoodClaimResponseData({
    required this.eligible,
    required this.why,
    this.rank,
    required this.of_,
    required this.sales,
    required this.topN,
    required this.neighbourhood,
    required this.message,
  });

  bool eligible;

  GetWorldNeighbourhoodClaimResponseDataWhyEnum why;

  /// 1-based; ties share a rank. Null when the seller is not ranked here.
  num? rank;

  /// How many shops on the street were ranked.
  num of_;

  num sales;

  num topN;

  String neighbourhood;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldNeighbourhoodClaimResponseData &&
    other.eligible == eligible &&
    other.why == why &&
    other.rank == rank &&
    other.of_ == of_ &&
    other.sales == sales &&
    other.topN == topN &&
    other.neighbourhood == neighbourhood &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (why.hashCode) +
    (rank == null ? 0 : rank!.hashCode) +
    (of_.hashCode) +
    (sales.hashCode) +
    (topN.hashCode) +
    (neighbourhood.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'GetWorldNeighbourhoodClaimResponseData[eligible=$eligible, why=$why, rank=$rank, of_=$of_, sales=$sales, topN=$topN, neighbourhood=$neighbourhood, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
      json[r'why'] = this.why;
    if (this.rank != null) {
      json[r'rank'] = this.rank;
    } else {
      json[r'rank'] = null;
    }
      json[r'of'] = this.of_;
      json[r'sales'] = this.sales;
      json[r'topN'] = this.topN;
      json[r'neighbourhood'] = this.neighbourhood;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [GetWorldNeighbourhoodClaimResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldNeighbourhoodClaimResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "GetWorldNeighbourhoodClaimResponseData[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetWorldNeighbourhoodClaimResponseData[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'why'), 'Required key "GetWorldNeighbourhoodClaimResponseData[why]" is missing from JSON.');
        assert(json[r'why'] != null, 'Required key "GetWorldNeighbourhoodClaimResponseData[why]" has a null value in JSON.');
        assert(json.containsKey(r'of'), 'Required key "GetWorldNeighbourhoodClaimResponseData[of]" is missing from JSON.');
        assert(json[r'of'] != null, 'Required key "GetWorldNeighbourhoodClaimResponseData[of]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetWorldNeighbourhoodClaimResponseData[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetWorldNeighbourhoodClaimResponseData[sales]" has a null value in JSON.');
        assert(json.containsKey(r'topN'), 'Required key "GetWorldNeighbourhoodClaimResponseData[topN]" is missing from JSON.');
        assert(json[r'topN'] != null, 'Required key "GetWorldNeighbourhoodClaimResponseData[topN]" has a null value in JSON.');
        assert(json.containsKey(r'neighbourhood'), 'Required key "GetWorldNeighbourhoodClaimResponseData[neighbourhood]" is missing from JSON.');
        assert(json[r'neighbourhood'] != null, 'Required key "GetWorldNeighbourhoodClaimResponseData[neighbourhood]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "GetWorldNeighbourhoodClaimResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetWorldNeighbourhoodClaimResponseData[message]" has a null value in JSON.');
        return true;
      }());

      return GetWorldNeighbourhoodClaimResponseData(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        why: GetWorldNeighbourhoodClaimResponseDataWhyEnum.fromJson(json[r'why'])!,
        rank: json[r'rank'] == null
            ? null
            : num.parse('${json[r'rank']}'),
        of_: num.parse('${json[r'of']}'),
        sales: num.parse('${json[r'sales']}'),
        topN: num.parse('${json[r'topN']}'),
        neighbourhood: mapValueOfType<String>(json, r'neighbourhood')!,
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<GetWorldNeighbourhoodClaimResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldNeighbourhoodClaimResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldNeighbourhoodClaimResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldNeighbourhoodClaimResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldNeighbourhoodClaimResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldNeighbourhoodClaimResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldNeighbourhoodClaimResponseData-objects as value to a dart map
  static Map<String, List<GetWorldNeighbourhoodClaimResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldNeighbourhoodClaimResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldNeighbourhoodClaimResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
    'why',
    'of',
    'sales',
    'topN',
    'neighbourhood',
    'message',
  };
}


enum GetWorldNeighbourhoodClaimResponseDataWhyEnum {
  ok._(r'ok'),
  notANeighbourhoodSeller._(r'not-a-neighbourhood-seller'),
  noSales._(r'no-sales'),
  outranked._(r'outranked'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldNeighbourhoodClaimResponseDataWhyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldNeighbourhoodClaimResponseDataWhyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldNeighbourhoodClaimResponseDataWhyEnum? fromJson(dynamic value) => GetWorldNeighbourhoodClaimResponseDataWhyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldNeighbourhoodClaimResponseDataWhyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldNeighbourhoodClaimResponseDataWhyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldNeighbourhoodClaimResponseDataWhyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldNeighbourhoodClaimResponseDataWhyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldNeighbourhoodClaimResponseDataWhyEnum] to String,
/// and [decode] dynamic data back to [GetWorldNeighbourhoodClaimResponseDataWhyEnum].
class GetWorldNeighbourhoodClaimResponseDataWhyEnumTypeTransformer {
  factory GetWorldNeighbourhoodClaimResponseDataWhyEnumTypeTransformer() => _instance ??= const GetWorldNeighbourhoodClaimResponseDataWhyEnumTypeTransformer._();

  const GetWorldNeighbourhoodClaimResponseDataWhyEnumTypeTransformer._();

  String encode(GetWorldNeighbourhoodClaimResponseDataWhyEnum data) => data._value;

  /// Returns the instance of [GetWorldNeighbourhoodClaimResponseDataWhyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldNeighbourhoodClaimResponseDataWhyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldNeighbourhoodClaimResponseDataWhyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ok': return GetWorldNeighbourhoodClaimResponseDataWhyEnum.ok;
        case r'not-a-neighbourhood-seller': return GetWorldNeighbourhoodClaimResponseDataWhyEnum.notANeighbourhoodSeller;
        case r'no-sales': return GetWorldNeighbourhoodClaimResponseDataWhyEnum.noSales;
        case r'outranked': return GetWorldNeighbourhoodClaimResponseDataWhyEnum.outranked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldNeighbourhoodClaimResponseDataWhyEnumTypeTransformer? _instance;
}


