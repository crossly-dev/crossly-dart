//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponsePriceSuggestions {
  /// Returns a new [CreateMagicScanResponsePriceSuggestions] instance.
  CreateMagicScanResponsePriceSuggestions({
    required this.source_,
    required this.medianCents,
    this.lowCents,
    this.highCents,
    required this.sampleSize,
  });

  CreateMagicScanResponsePriceSuggestionsSource_Enum source_;

  num medianCents;

  /// The spread behind the median, when the source reports one (the bank's active-only fallback has none).
  num? lowCents;

  num? highCents;

  /// How many comps / sales the median is drawn from.
  num sampleSize;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponsePriceSuggestions &&
    other.source_ == source_ &&
    other.medianCents == medianCents &&
    other.lowCents == lowCents &&
    other.highCents == highCents &&
    other.sampleSize == sampleSize;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (medianCents.hashCode) +
    (lowCents == null ? 0 : lowCents!.hashCode) +
    (highCents == null ? 0 : highCents!.hashCode) +
    (sampleSize.hashCode);

  @override
  String toString() => 'CreateMagicScanResponsePriceSuggestions[source_=$source_, medianCents=$medianCents, lowCents=$lowCents, highCents=$highCents, sampleSize=$sampleSize]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'medianCents'] = this.medianCents;
    if (this.lowCents != null) {
      json[r'lowCents'] = this.lowCents;
    } else {
      json[r'lowCents'] = null;
    }
    if (this.highCents != null) {
      json[r'highCents'] = this.highCents;
    } else {
      json[r'highCents'] = null;
    }
      json[r'sampleSize'] = this.sampleSize;
    return json;
  }

  /// Returns a new [CreateMagicScanResponsePriceSuggestions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponsePriceSuggestions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "CreateMagicScanResponsePriceSuggestions[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateMagicScanResponsePriceSuggestions[source]" has a null value in JSON.');
        assert(json.containsKey(r'medianCents'), 'Required key "CreateMagicScanResponsePriceSuggestions[medianCents]" is missing from JSON.');
        assert(json[r'medianCents'] != null, 'Required key "CreateMagicScanResponsePriceSuggestions[medianCents]" has a null value in JSON.');
        assert(json.containsKey(r'sampleSize'), 'Required key "CreateMagicScanResponsePriceSuggestions[sampleSize]" is missing from JSON.');
        assert(json[r'sampleSize'] != null, 'Required key "CreateMagicScanResponsePriceSuggestions[sampleSize]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponsePriceSuggestions(
        source_: CreateMagicScanResponsePriceSuggestionsSource_Enum.fromJson(json[r'source'])!,
        medianCents: num.parse('${json[r'medianCents']}'),
        lowCents: json[r'lowCents'] == null
            ? null
            : num.parse('${json[r'lowCents']}'),
        highCents: json[r'highCents'] == null
            ? null
            : num.parse('${json[r'highCents']}'),
        sampleSize: num.parse('${json[r'sampleSize']}'),
      );
    }
    return null;
  }

  static List<CreateMagicScanResponsePriceSuggestions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponsePriceSuggestions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponsePriceSuggestions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponsePriceSuggestions> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponsePriceSuggestions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponsePriceSuggestions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponsePriceSuggestions-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponsePriceSuggestions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponsePriceSuggestions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponsePriceSuggestions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'medianCents',
    'sampleSize',
  };
}


enum CreateMagicScanResponsePriceSuggestionsSource_Enum {
  liveComps._(r'live_comps'),
  pooledHistory._(r'pooled_history'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponsePriceSuggestionsSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponsePriceSuggestionsSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponsePriceSuggestionsSource_Enum? fromJson(dynamic value) => CreateMagicScanResponsePriceSuggestionsSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponsePriceSuggestionsSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponsePriceSuggestionsSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponsePriceSuggestionsSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponsePriceSuggestionsSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponsePriceSuggestionsSource_Enum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponsePriceSuggestionsSource_Enum].
class CreateMagicScanResponsePriceSuggestionsSource_EnumTypeTransformer {
  factory CreateMagicScanResponsePriceSuggestionsSource_EnumTypeTransformer() => _instance ??= const CreateMagicScanResponsePriceSuggestionsSource_EnumTypeTransformer._();

  const CreateMagicScanResponsePriceSuggestionsSource_EnumTypeTransformer._();

  String encode(CreateMagicScanResponsePriceSuggestionsSource_Enum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponsePriceSuggestionsSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponsePriceSuggestionsSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponsePriceSuggestionsSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live_comps': return CreateMagicScanResponsePriceSuggestionsSource_Enum.liveComps;
        case r'pooled_history': return CreateMagicScanResponsePriceSuggestionsSource_Enum.pooledHistory;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponsePriceSuggestionsSource_EnumTypeTransformer? _instance;
}


