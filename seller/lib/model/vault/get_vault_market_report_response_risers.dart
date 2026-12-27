//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketReportResponseRisers {
  /// Returns a new [GetVaultMarketReportResponseRisers] instance.
  GetVaultMarketReportResponseRisers({
    required this.bookKey,
    this.fromCents,
    this.toCents,
    required this.trades,
    required this.quality,
    required this.moveBps,
    this.name,
    this.label,
    this.imageUrl,
  });

  String bookKey;

  num? fromCents;

  num? toCents;

  num trades;

  GetVaultMarketReportResponseRisersQualityEnum quality;

  num moveBps;

  String? name;

  String? label;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketReportResponseRisers &&
    other.bookKey == bookKey &&
    other.fromCents == fromCents &&
    other.toCents == toCents &&
    other.trades == trades &&
    other.quality == quality &&
    other.moveBps == moveBps &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (fromCents == null ? 0 : fromCents!.hashCode) +
    (toCents == null ? 0 : toCents!.hashCode) +
    (trades.hashCode) +
    (quality.hashCode) +
    (moveBps.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'GetVaultMarketReportResponseRisers[bookKey=$bookKey, fromCents=$fromCents, toCents=$toCents, trades=$trades, quality=$quality, moveBps=$moveBps, name=$name, label=$label, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.fromCents != null) {
      json[r'fromCents'] = this.fromCents;
    } else {
      json[r'fromCents'] = null;
    }
    if (this.toCents != null) {
      json[r'toCents'] = this.toCents;
    } else {
      json[r'toCents'] = null;
    }
      json[r'trades'] = this.trades;
      json[r'quality'] = this.quality;
      json[r'moveBps'] = this.moveBps;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketReportResponseRisers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketReportResponseRisers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketReportResponseRisers[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketReportResponseRisers[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketReportResponseRisers[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketReportResponseRisers[trades]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketReportResponseRisers[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketReportResponseRisers[quality]" has a null value in JSON.');
        assert(json.containsKey(r'moveBps'), 'Required key "GetVaultMarketReportResponseRisers[moveBps]" is missing from JSON.');
        assert(json[r'moveBps'] != null, 'Required key "GetVaultMarketReportResponseRisers[moveBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketReportResponseRisers(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        fromCents: json[r'fromCents'] == null
            ? null
            : num.parse('${json[r'fromCents']}'),
        toCents: json[r'toCents'] == null
            ? null
            : num.parse('${json[r'toCents']}'),
        trades: num.parse('${json[r'trades']}'),
        quality: GetVaultMarketReportResponseRisersQualityEnum.fromJson(json[r'quality'])!,
        moveBps: num.parse('${json[r'moveBps']}'),
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<GetVaultMarketReportResponseRisers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketReportResponseRisers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketReportResponseRisers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketReportResponseRisers> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketReportResponseRisers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketReportResponseRisers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketReportResponseRisers-objects as value to a dart map
  static Map<String, List<GetVaultMarketReportResponseRisers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketReportResponseRisers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketReportResponseRisers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'trades',
    'quality',
    'moveBps',
  };
}


enum GetVaultMarketReportResponseRisersQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketReportResponseRisersQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketReportResponseRisersQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketReportResponseRisersQualityEnum? fromJson(dynamic value) => GetVaultMarketReportResponseRisersQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketReportResponseRisersQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketReportResponseRisersQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketReportResponseRisersQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketReportResponseRisersQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketReportResponseRisersQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketReportResponseRisersQualityEnum].
class GetVaultMarketReportResponseRisersQualityEnumTypeTransformer {
  factory GetVaultMarketReportResponseRisersQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketReportResponseRisersQualityEnumTypeTransformer._();

  const GetVaultMarketReportResponseRisersQualityEnumTypeTransformer._();

  String encode(GetVaultMarketReportResponseRisersQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketReportResponseRisersQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketReportResponseRisersQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketReportResponseRisersQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketReportResponseRisersQualityEnum.none;
        case r'C': return GetVaultMarketReportResponseRisersQualityEnum.C;
        case r'A': return GetVaultMarketReportResponseRisersQualityEnum.A;
        case r'B': return GetVaultMarketReportResponseRisersQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketReportResponseRisersQualityEnumTypeTransformer? _instance;
}


