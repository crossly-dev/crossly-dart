//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWidgetSummaryResponseWatch {
  /// Returns a new [GetVaultMarketWidgetSummaryResponseWatch] instance.
  GetVaultMarketWidgetSummaryResponseWatch({
    required this.bookKey,
    this.name,
    this.label,
    this.markCents,
    required this.markQuality,
    this.change24hBps,
    this.change7dBps,
    this.sparkline = const [],
    required this.chosen,
    required this.appPath,
    required this.webUrl,
  });

  String bookKey;

  String? name;

  String? label;

  num? markCents;

  GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum markQuality;

  num? change24hBps;

  num? change7dBps;

  /// The last daily marks, oldest first, in cents.
  List<num> sparkline;

  /// True when it is the key you picked for the widget; false when your pick is no longer watched and the newest watch stands in.
  bool chosen;

  String appPath;

  String webUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWidgetSummaryResponseWatch &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.label == label &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.change24hBps == change24hBps &&
    other.change7dBps == change7dBps &&
    _deepEquality.equals(other.sparkline, sparkline) &&
    other.chosen == chosen &&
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
    (change7dBps == null ? 0 : change7dBps!.hashCode) +
    (sparkline.hashCode) +
    (chosen.hashCode) +
    (appPath.hashCode) +
    (webUrl.hashCode);

  @override
  String toString() => 'GetVaultMarketWidgetSummaryResponseWatch[bookKey=$bookKey, name=$name, label=$label, markCents=$markCents, markQuality=$markQuality, change24hBps=$change24hBps, change7dBps=$change7dBps, sparkline=$sparkline, chosen=$chosen, appPath=$appPath, webUrl=$webUrl]';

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
    if (this.change7dBps != null) {
      json[r'change7dBps'] = this.change7dBps;
    } else {
      json[r'change7dBps'] = null;
    }
      json[r'sparkline'] = this.sparkline;
      json[r'chosen'] = this.chosen;
      json[r'appPath'] = this.appPath;
      json[r'webUrl'] = this.webUrl;
    return json;
  }

  /// Returns a new [GetVaultMarketWidgetSummaryResponseWatch] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWidgetSummaryResponseWatch? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketWidgetSummaryResponseWatch[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseWatch[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'markQuality'), 'Required key "GetVaultMarketWidgetSummaryResponseWatch[markQuality]" is missing from JSON.');
        assert(json[r'markQuality'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseWatch[markQuality]" has a null value in JSON.');
        assert(json.containsKey(r'sparkline'), 'Required key "GetVaultMarketWidgetSummaryResponseWatch[sparkline]" is missing from JSON.');
        assert(json[r'sparkline'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseWatch[sparkline]" has a null value in JSON.');
        assert(json.containsKey(r'chosen'), 'Required key "GetVaultMarketWidgetSummaryResponseWatch[chosen]" is missing from JSON.');
        assert(json[r'chosen'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseWatch[chosen]" has a null value in JSON.');
        assert(json.containsKey(r'appPath'), 'Required key "GetVaultMarketWidgetSummaryResponseWatch[appPath]" is missing from JSON.');
        assert(json[r'appPath'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseWatch[appPath]" has a null value in JSON.');
        assert(json.containsKey(r'webUrl'), 'Required key "GetVaultMarketWidgetSummaryResponseWatch[webUrl]" is missing from JSON.');
        assert(json[r'webUrl'] != null, 'Required key "GetVaultMarketWidgetSummaryResponseWatch[webUrl]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWidgetSummaryResponseWatch(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum.fromJson(json[r'markQuality'])!,
        change24hBps: json[r'change24hBps'] == null
            ? null
            : num.parse('${json[r'change24hBps']}'),
        change7dBps: json[r'change7dBps'] == null
            ? null
            : num.parse('${json[r'change7dBps']}'),
        sparkline: json[r'sparkline'] is Iterable
            ? (json[r'sparkline'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        chosen: mapValueOfType<bool>(json, r'chosen')!,
        appPath: mapValueOfType<String>(json, r'appPath')!,
        webUrl: mapValueOfType<String>(json, r'webUrl')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWidgetSummaryResponseWatch> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetSummaryResponseWatch>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetSummaryResponseWatch.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWidgetSummaryResponseWatch> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWidgetSummaryResponseWatch>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWidgetSummaryResponseWatch.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWidgetSummaryResponseWatch-objects as value to a dart map
  static Map<String, List<GetVaultMarketWidgetSummaryResponseWatch>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWidgetSummaryResponseWatch>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWidgetSummaryResponseWatch.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'markQuality',
    'sparkline',
    'chosen',
    'appPath',
    'webUrl',
  };
}


enum GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum {
  none._(r'none'),
  C._(r'C'),
  A._(r'A'),
  B._(r'B'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum? fromJson(dynamic value) => GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum].
class GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnumTypeTransformer {
  factory GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnumTypeTransformer() => _instance ??= const GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnumTypeTransformer._();

  const GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnumTypeTransformer._();

  String encode(GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum.none;
        case r'C': return GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum.C;
        case r'A': return GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum.A;
        case r'B': return GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnum.B;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWidgetSummaryResponseWatchMarkQualityEnumTypeTransformer? _instance;
}


