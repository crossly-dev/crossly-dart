//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryResponseMarketIndicative {
  /// Returns a new [GetVaultMarketShareSeryResponseMarketIndicative] instance.
  GetVaultMarketShareSeryResponseMarketIndicative({
    required this.perShareCents,
    required this.source_,
    this.spreadBps,
    required this.impliedItemValueCents,
    required this.quality,
    required this.usableForRisk,
    required this.label,
  });

  num perShareCents;

  GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum source_;

  num? spreadBps;

  num impliedItemValueCents;

  String quality;

  bool usableForRisk;

  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryResponseMarketIndicative &&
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
  String toString() => 'GetVaultMarketShareSeryResponseMarketIndicative[perShareCents=$perShareCents, source_=$source_, spreadBps=$spreadBps, impliedItemValueCents=$impliedItemValueCents, quality=$quality, usableForRisk=$usableForRisk, label=$label]';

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

  /// Returns a new [GetVaultMarketShareSeryResponseMarketIndicative] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryResponseMarketIndicative? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'perShareCents'), 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[perShareCents]" is missing from JSON.');
        assert(json[r'perShareCents'] != null, 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[perShareCents]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[source]" has a null value in JSON.');
        assert(json.containsKey(r'impliedItemValueCents'), 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[impliedItemValueCents]" is missing from JSON.');
        assert(json[r'impliedItemValueCents'] != null, 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[impliedItemValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[quality]" has a null value in JSON.');
        assert(json.containsKey(r'usableForRisk'), 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[usableForRisk]" is missing from JSON.');
        assert(json[r'usableForRisk'] != null, 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[usableForRisk]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketShareSeryResponseMarketIndicative[label]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryResponseMarketIndicative(
        perShareCents: num.parse('${json[r'perShareCents']}'),
        source_: GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum.fromJson(json[r'source'])!,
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

  static List<GetVaultMarketShareSeryResponseMarketIndicative> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryResponseMarketIndicative>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryResponseMarketIndicative.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryResponseMarketIndicative> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryResponseMarketIndicative>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryResponseMarketIndicative.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryResponseMarketIndicative-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryResponseMarketIndicative>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryResponseMarketIndicative>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryResponseMarketIndicative.listFromJson(entry.value, growable: growable,);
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


enum GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum {
  mid._(r'mid'),
  last._(r'last'),
  offering._(r'offering'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum? fromJson(dynamic value) => GetVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum].
class GetVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer {
  factory GetVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer._();

  const GetVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer._();

  String encode(GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mid': return GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum.mid;
        case r'last': return GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum.last;
        case r'offering': return GetVaultMarketShareSeryResponseMarketIndicativeSource_Enum.offering;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketShareSeryResponseMarketIndicativeSource_EnumTypeTransformer? _instance;
}


