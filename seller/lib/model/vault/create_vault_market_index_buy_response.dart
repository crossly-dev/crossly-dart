//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketIndexBuyResponse {
  /// Returns a new [CreateVaultMarketIndexBuyResponse] instance.
  CreateVaultMarketIndexBuyResponse({
    required this.index,
    required this.basketId,
    required this.unitsPerKey,
    required this.maxBpsOverMark,
    required this.tif,
    required this.maxTotalCents,
    required this.placed,
    required this.failed,
    required this.filledUnits,
    this.results = const [],
  });

  String index;

  String basketId;

  num unitsPerKey;

  num maxBpsOverMark;

  CreateVaultMarketIndexBuyResponseTifEnum tif;

  num maxTotalCents;

  num placed;

  num failed;

  num filledUnits;

  List<CreateVaultMarketIndexBuyResponseResults> results;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketIndexBuyResponse &&
    other.index == index &&
    other.basketId == basketId &&
    other.unitsPerKey == unitsPerKey &&
    other.maxBpsOverMark == maxBpsOverMark &&
    other.tif == tif &&
    other.maxTotalCents == maxTotalCents &&
    other.placed == placed &&
    other.failed == failed &&
    other.filledUnits == filledUnits &&
    _deepEquality.equals(other.results, results);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (basketId.hashCode) +
    (unitsPerKey.hashCode) +
    (maxBpsOverMark.hashCode) +
    (tif.hashCode) +
    (maxTotalCents.hashCode) +
    (placed.hashCode) +
    (failed.hashCode) +
    (filledUnits.hashCode) +
    (results.hashCode);

  @override
  String toString() => 'CreateVaultMarketIndexBuyResponse[index=$index, basketId=$basketId, unitsPerKey=$unitsPerKey, maxBpsOverMark=$maxBpsOverMark, tif=$tif, maxTotalCents=$maxTotalCents, placed=$placed, failed=$failed, filledUnits=$filledUnits, results=$results]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'basketId'] = this.basketId;
      json[r'unitsPerKey'] = this.unitsPerKey;
      json[r'maxBpsOverMark'] = this.maxBpsOverMark;
      json[r'tif'] = this.tif;
      json[r'maxTotalCents'] = this.maxTotalCents;
      json[r'placed'] = this.placed;
      json[r'failed'] = this.failed;
      json[r'filledUnits'] = this.filledUnits;
      json[r'results'] = this.results;
    return json;
  }

  /// Returns a new [CreateVaultMarketIndexBuyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketIndexBuyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "CreateVaultMarketIndexBuyResponse[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "CreateVaultMarketIndexBuyResponse[index]" has a null value in JSON.');
        assert(json.containsKey(r'basketId'), 'Required key "CreateVaultMarketIndexBuyResponse[basketId]" is missing from JSON.');
        assert(json[r'basketId'] != null, 'Required key "CreateVaultMarketIndexBuyResponse[basketId]" has a null value in JSON.');
        assert(json.containsKey(r'unitsPerKey'), 'Required key "CreateVaultMarketIndexBuyResponse[unitsPerKey]" is missing from JSON.');
        assert(json[r'unitsPerKey'] != null, 'Required key "CreateVaultMarketIndexBuyResponse[unitsPerKey]" has a null value in JSON.');
        assert(json.containsKey(r'maxBpsOverMark'), 'Required key "CreateVaultMarketIndexBuyResponse[maxBpsOverMark]" is missing from JSON.');
        assert(json[r'maxBpsOverMark'] != null, 'Required key "CreateVaultMarketIndexBuyResponse[maxBpsOverMark]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "CreateVaultMarketIndexBuyResponse[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "CreateVaultMarketIndexBuyResponse[tif]" has a null value in JSON.');
        assert(json.containsKey(r'maxTotalCents'), 'Required key "CreateVaultMarketIndexBuyResponse[maxTotalCents]" is missing from JSON.');
        assert(json[r'maxTotalCents'] != null, 'Required key "CreateVaultMarketIndexBuyResponse[maxTotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'placed'), 'Required key "CreateVaultMarketIndexBuyResponse[placed]" is missing from JSON.');
        assert(json[r'placed'] != null, 'Required key "CreateVaultMarketIndexBuyResponse[placed]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateVaultMarketIndexBuyResponse[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateVaultMarketIndexBuyResponse[failed]" has a null value in JSON.');
        assert(json.containsKey(r'filledUnits'), 'Required key "CreateVaultMarketIndexBuyResponse[filledUnits]" is missing from JSON.');
        assert(json[r'filledUnits'] != null, 'Required key "CreateVaultMarketIndexBuyResponse[filledUnits]" has a null value in JSON.');
        assert(json.containsKey(r'results'), 'Required key "CreateVaultMarketIndexBuyResponse[results]" is missing from JSON.');
        assert(json[r'results'] != null, 'Required key "CreateVaultMarketIndexBuyResponse[results]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketIndexBuyResponse(
        index: mapValueOfType<String>(json, r'index')!,
        basketId: mapValueOfType<String>(json, r'basketId')!,
        unitsPerKey: num.parse('${json[r'unitsPerKey']}'),
        maxBpsOverMark: num.parse('${json[r'maxBpsOverMark']}'),
        tif: CreateVaultMarketIndexBuyResponseTifEnum.fromJson(json[r'tif'])!,
        maxTotalCents: num.parse('${json[r'maxTotalCents']}'),
        placed: num.parse('${json[r'placed']}'),
        failed: num.parse('${json[r'failed']}'),
        filledUnits: num.parse('${json[r'filledUnits']}'),
        results: CreateVaultMarketIndexBuyResponseResults.listFromJson(json[r'results']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketIndexBuyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketIndexBuyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketIndexBuyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketIndexBuyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketIndexBuyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketIndexBuyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketIndexBuyResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketIndexBuyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketIndexBuyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketIndexBuyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'basketId',
    'unitsPerKey',
    'maxBpsOverMark',
    'tif',
    'maxTotalCents',
    'placed',
    'failed',
    'filledUnits',
    'results',
  };
}


enum CreateVaultMarketIndexBuyResponseTifEnum {
  gtc._(r'gtc'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketIndexBuyResponseTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketIndexBuyResponseTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketIndexBuyResponseTifEnum? fromJson(dynamic value) => CreateVaultMarketIndexBuyResponseTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketIndexBuyResponseTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketIndexBuyResponseTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketIndexBuyResponseTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketIndexBuyResponseTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketIndexBuyResponseTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketIndexBuyResponseTifEnum].
class CreateVaultMarketIndexBuyResponseTifEnumTypeTransformer {
  factory CreateVaultMarketIndexBuyResponseTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketIndexBuyResponseTifEnumTypeTransformer._();

  const CreateVaultMarketIndexBuyResponseTifEnumTypeTransformer._();

  String encode(CreateVaultMarketIndexBuyResponseTifEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketIndexBuyResponseTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketIndexBuyResponseTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketIndexBuyResponseTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return CreateVaultMarketIndexBuyResponseTifEnum.gtc;
        case r'ioc': return CreateVaultMarketIndexBuyResponseTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketIndexBuyResponseTifEnumTypeTransformer? _instance;
}


