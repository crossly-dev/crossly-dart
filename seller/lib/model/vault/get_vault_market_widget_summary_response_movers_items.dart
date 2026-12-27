//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWidgetSummaryResponseMoversItems {
  /// Returns a new [GetVaultMarketWidgetSummaryResponseMoversItems] instance.
  GetVaultMarketWidgetSummaryResponseMoversItems({
    required this.bookKey,
    this.name,
    this.label,
    this.markCents,
    required this.markQuality,
    this.change24hBps,
    required this.units,
    required this.appPath,
    required this.webUrl,
  });

  String bookKey;

  String? name;

  String? label;

  num? markCents;

  GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum markQuality;

  num? change24hBps;

  /// Units you hold of it; 0 on the market board.
  num units;

  /// The buyer app's screen for it (the widget opens `crosslyshop:/` + this).
  String appPath;

  String webUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWidgetSummaryResponseMoversItems &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.label == label &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.change24hBps == change24hBps &&
    other.units == units &&
    other.appPath == appPath &&
    other.webUrl == webUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality.hashCode) +
    (change24hBps == null ? 0 : change24hBps!.hashCode) +
    (units.hashCode) +
    (appPath.hashCode) +
    (webUrl.hashCode);

  @override
  String toString() => 'GetVaultMarketWidgetSummaryResponseMoversItems[bookKey=$bookKey, name=$name, label=$label, markCents=$markCents, markQuality=$markQuality, change24hBps=$change24hBps, units=$units, appPath=$appPath, webUrl=$webUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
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
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'markQuality'] = this.markQuality;
    if (this.change24hBps != null) {
      json[r'change24hBps'] = this.change24hBps;
    } else {
      json[r'change24hBps'] = null;
    }
      json[r'units'] = this.units;
      json[r'appPath'] = this.appPath;
      json[r'webUrl'] = this.webUrl;
    return json;
  }

  /// Returns a new [GetVaultMarketWidgetSummaryResponseMoversItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWidgetSummaryResponseMoversItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketWidgetSummaryResponseMoversItems[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseMoversItems[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'markQuality'), 'Required key "GetVaultMarketWidgetSummaryResponseMoversItems[markQuality]" is missing from JSON.');
        assert(json[r'markQuality'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseMoversItems[markQuality]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketWidgetSummaryResponseMoversItems[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseMoversItems[units]" has a null value in JSON.');
        assert(json.containsKey(r'appPath'), 'Required key "GetVaultMarketWidgetSummaryResponseMoversItems[appPath]" is missing from JSON.');
        assert(json[r'appPath'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseMoversItems[appPath]" has a null value in JSON.');
        assert(json.containsKey(r'webUrl'), 'Required key "GetVaultMarketWidgetSummaryResponseMoversItems[webUrl]" is missing from JSON.');
        assert(json[r'webUrl'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseMoversItems[webUrl]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWidgetSummaryResponseMoversItems(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum.fromJson(json[r'markQuality'])!,
        change24hBps: json[r'change24hBps'] == null
            ? null
            : num.parse('${json[r'change24hBps']}'),
        units: num.parse('${json[r'units']}'),
        appPath: mapValueOfType<String>(json, r'appPath')!,
        webUrl: mapValueOfType<String>(json, r'webUrl')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWidgetSummaryResponseMoversItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetSummaryResponseMoversItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetSummaryResponseMoversItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWidgetSummaryResponseMoversItems> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWidgetSummaryResponseMoversItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWidgetSummaryResponseMoversItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWidgetSummaryResponseMoversItems-objects as value to a dart map
  static Map<String, List<GetVaultMarketWidgetSummaryResponseMoversItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWidgetSummaryResponseMoversItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWidgetSummaryResponseMoversItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'markQuality',
    'units',
    'appPath',
    'webUrl',
  };
}


enum GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum].
class GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnumTypeTransformer {
  factory GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnumTypeTransformer._();

  const GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum.none;
        case r'C': return GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum.C;
        case r'A': return GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum.A;
        case r'B': return GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWidgetSummaryResponseMoversItemsMarkQualityEnumTypeTransformer? _instance;
}


