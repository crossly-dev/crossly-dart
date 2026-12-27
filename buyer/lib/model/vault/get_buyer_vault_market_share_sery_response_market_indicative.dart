//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseMarketIndicative {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseMarketIndicative] instance.
  GetBuyerVaultMarketShareSeryResponseMarketIndicative({
    required this.perShareCents,
    required this.source_,
    this.spreadBps,
    required this.impliedItemValueCents,
    required this.quality,
    required this.usableForRisk,
    required this.label,
  });

  num perShareCents;

  GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum source_;

  num? spreadBps;

  num impliedItemValueCents;

  String quality;

  bool usableForRisk;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseMarketIndicative &&
    other.perShareCents == perShareCents &&
    other.source_ == source_ &&
    other.spreadBps == spreadBps &&
    other.impliedItemValueCents == impliedItemValueCents &&
    other.quality == quality &&
    other.usableForRisk == usableForRisk &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (perShareCents.hashCode) +
    (source_.hashCode) +
    (spreadBps == null ? 0 : spreadBps!.hashCode) +
    (impliedItemValueCents.hashCode) +
    (quality.hashCode) +
    (usableForRisk.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseMarketIndicative[perShareCents=$perShareCents, source_=$source_, spreadBps=$spreadBps, impliedItemValueCents=$impliedItemValueCents, quality=$quality, usableForRisk=$usableForRisk, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'perShareCents'] = this.perShareCents;
      json[r'source'] = this.source_;
    if (this.spreadBps != null) {
      json[r'spreadBps'] = this.spreadBps;
    } else {
      json[r'spreadBps'] = null;
    }
      json[r'impliedItemValueCents'] = this.impliedItemValueCents;
      json[r'quality'] = this.quality;
      json[r'usableForRisk'] = this.usableForRisk;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseMarketIndicative] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseMarketIndicative? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'perShareCents'), 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[perShareCents]" is missing from JSON.');
        assert(json[r'perShareCents'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[perShareCents]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[source]" has a null value in JSON.');
        assert(json.containsKey(r'impliedItemValueCents'), 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[impliedItemValueCents]" is missing from JSON.');
        assert(json[r'impliedItemValueCents'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[impliedItemValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[quality]" has a null value in JSON.');
        assert(json.containsKey(r'usableForRisk'), 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[usableForRisk]" is missing from JSON.');
        assert(json[r'usableForRisk'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[usableForRisk]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMarketIndicative[label]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseMarketIndicative(
        perShareCents: num.parse('${json[r'perShareCents']}'),
        source_: GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum.fromJson(json[r'source'])!,
        spreadBps: json[r'spreadBps'] == null
            ? null
            : num.parse('${json[r'spreadBps']}'),
        impliedItemValueCents: num.parse('${json[r'impliedItemValueCents']}'),
        quality: mapValueOfType<String>(json, r'quality')!,
        usableForRisk: mapValueOfType<bool>(json, r'usableForRisk')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseMarketIndicative> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseMarketIndicative>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseMarketIndicative.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseMarketIndicative> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseMarketIndicative>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseMarketIndicative.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseMarketIndicative-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseMarketIndicative>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseMarketIndicative>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseMarketIndicative.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'perShareCents',
    'source',
    'impliedItemValueCents',
    'quality',
    'usableForRisk',
    'label',
  };
}


enum GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum {
  mid._(r'mid'),
  last._(r'last'),
  offering._(r'offering'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum? fromJson(dynamic value) => GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum].
class GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer {
  factory GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer._();

  const GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mid': return GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum.mid;
        case r'last': return GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum.last;
        case r'offering': return GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_Enum.offering;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer? _instance;
}


