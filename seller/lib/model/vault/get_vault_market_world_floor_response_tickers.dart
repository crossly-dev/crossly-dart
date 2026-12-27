//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldFloorResponseTickers {
  /// Returns a new [GetVaultMarketWorldFloorResponseTickers] instance.
  GetVaultMarketWorldFloorResponseTickers({
    required this.bookKey,
    required this.name,
    this.imageUrl,
    required this.lastCents,
    required this.priceText,
    this.changeBps,
    required this.changeText,
    required this.trades24h,
    this.markCents,
    required this.markQuality,
    required this.href,
  });

  String bookKey;

  String name;

  String? imageUrl;

  /// The last trade's price.
  num lastCents;

  String priceText;

  /// The move from the last trade before today, or null when there was none.
  num? changeBps;

  /// \"+3.2%\", \"-1.5%\", \"0.0%\" or \"--\".
  String changeText;

  num trades24h;

  /// The book's display mark, when its quality is A, B or C.
  num? markCents;

  GetVaultMarketWorldFloorResponseTickersMarkQualityEnum markQuality;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldFloorResponseTickers &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.lastCents == lastCents &&
    other.priceText == priceText &&
    other.changeBps == changeBps &&
    other.changeText == changeText &&
    other.trades24h == trades24h &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (lastCents.hashCode) +
    (priceText.hashCode) +
    (changeBps == null ? 0 : changeBps!.hashCode) +
    (changeText.hashCode) +
    (trades24h.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldFloorResponseTickers[bookKey=$bookKey, name=$name, imageUrl=$imageUrl, lastCents=$lastCents, priceText=$priceText, changeBps=$changeBps, changeText=$changeText, trades24h=$trades24h, markCents=$markCents, markQuality=$markQuality, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'lastCents'] = this.lastCents;
      json[r'priceText'] = this.priceText;
    if (this.changeBps != null) {
      json[r'changeBps'] = this.changeBps;
    } else {
      json[r'changeBps'] = null;
    }
      json[r'changeText'] = this.changeText;
      json[r'trades24h'] = this.trades24h;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'markQuality'] = this.markQuality;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetVaultMarketWorldFloorResponseTickers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldFloorResponseTickers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketWorldFloorResponseTickers[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketWorldFloorResponseTickers[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketWorldFloorResponseTickers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketWorldFloorResponseTickers[name]" has a null value in JSON.');
        assert(json.containsKey(r'lastCents'), 'Required key "GetVaultMarketWorldFloorResponseTickers[lastCents]" is missing from JSON.');
        assert(json[r'lastCents'] != null, 'Required key "GetVaultMarketWorldFloorResponseTickers[lastCents]" has a null value in JSON.');
        assert(json.containsKey(r'priceText'), 'Required key "GetVaultMarketWorldFloorResponseTickers[priceText]" is missing from JSON.');
        assert(json[r'priceText'] != null, 'Required key "GetVaultMarketWorldFloorResponseTickers[priceText]" has a null value in JSON.');
        assert(json.containsKey(r'changeText'), 'Required key "GetVaultMarketWorldFloorResponseTickers[changeText]" is missing from JSON.');
        assert(json[r'changeText'] != null, 'Required key "GetVaultMarketWorldFloorResponseTickers[changeText]" has a null value in JSON.');
        assert(json.containsKey(r'trades24h'), 'Required key "GetVaultMarketWorldFloorResponseTickers[trades24h]" is missing from JSON.');
        assert(json[r'trades24h'] != null, 'Required key "GetVaultMarketWorldFloorResponseTickers[trades24h]" has a null value in JSON.');
        assert(json.containsKey(r'markQuality'), 'Required key "GetVaultMarketWorldFloorResponseTickers[markQuality]" is missing from JSON.');
        assert(json[r'markQuality'] != null, 'Required key "GetVaultMarketWorldFloorResponseTickers[markQuality]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetVaultMarketWorldFloorResponseTickers[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetVaultMarketWorldFloorResponseTickers[href]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorldFloorResponseTickers(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        lastCents: num.parse('${json[r'lastCents']}'),
        priceText: mapValueOfType<String>(json, r'priceText')!,
        changeBps: json[r'changeBps'] == null
            ? null
            : num.parse('${json[r'changeBps']}'),
        changeText: mapValueOfType<String>(json, r'changeText')!,
        trades24h: num.parse('${json[r'trades24h']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: GetVaultMarketWorldFloorResponseTickersMarkQualityEnum.fromJson(json[r'markQuality'])!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldFloorResponseTickers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldFloorResponseTickers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldFloorResponseTickers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldFloorResponseTickers> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldFloorResponseTickers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldFloorResponseTickers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldFloorResponseTickers-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldFloorResponseTickers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldFloorResponseTickers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldFloorResponseTickers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'name',
    'lastCents',
    'priceText',
    'changeText',
    'trades24h',
    'markQuality',
    'href',
  };
}


enum GetVaultMarketWorldFloorResponseTickersMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWorldFloorResponseTickersMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWorldFloorResponseTickersMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWorldFloorResponseTickersMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketWorldFloorResponseTickersMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWorldFloorResponseTickersMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWorldFloorResponseTickersMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldFloorResponseTickersMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldFloorResponseTickersMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWorldFloorResponseTickersMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWorldFloorResponseTickersMarkQualityEnum].
class GetVaultMarketWorldFloorResponseTickersMarkQualityEnumTypeTransformer {
  factory GetVaultMarketWorldFloorResponseTickersMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketWorldFloorResponseTickersMarkQualityEnumTypeTransformer._();

  const GetVaultMarketWorldFloorResponseTickersMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketWorldFloorResponseTickersMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketWorldFloorResponseTickersMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWorldFloorResponseTickersMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWorldFloorResponseTickersMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketWorldFloorResponseTickersMarkQualityEnum.none;
        case r'C': return GetVaultMarketWorldFloorResponseTickersMarkQualityEnum.C;
        case r'A': return GetVaultMarketWorldFloorResponseTickersMarkQualityEnum.A;
        case r'B': return GetVaultMarketWorldFloorResponseTickersMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWorldFloorResponseTickersMarkQualityEnumTypeTransformer? _instance;
}


