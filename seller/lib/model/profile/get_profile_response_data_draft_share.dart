//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftShare {
  /// Returns a new [GetProfileResponseDataDraftShare] instance.
  GetProfileResponseDataDraftShare({
    required this.template,
    this.stats = const [],
    this.accent,
    required this.showVerified,
    required this.showPlatforms,
    required this.showTimeframe,
    this.headline,
  });

  GetProfileResponseDataDraftShareTemplateEnum template;

  /// ≤ 4; empty = the hero's headline stats.
  List<Map<String, Object>> stats;

  /// null = the theme's primary.
  String? accent;

  /// Drawn only when every stat on the card is verified.
  bool showVerified;

  bool showPlatforms;

  bool showTimeframe;

  /// ≤ 60.
  String? headline;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftShare &&
    other.template == template &&
    _deepEquality.equals(other.stats, stats) &&
    other.accent == accent &&
    other.showVerified == showVerified &&
    other.showPlatforms == showPlatforms &&
    other.showTimeframe == showTimeframe &&
    other.headline == headline;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (template.hashCode) +
    (stats.hashCode) +
    (accent == null ? 0 : accent!.hashCode) +
    (showVerified.hashCode) +
    (showPlatforms.hashCode) +
    (showTimeframe.hashCode) +
    (headline == null ? 0 : headline!.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftShare[template=$template, stats=$stats, accent=$accent, showVerified=$showVerified, showPlatforms=$showPlatforms, showTimeframe=$showTimeframe, headline=$headline]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'template'] = this.template;
      json[r'stats'] = this.stats;
    if (this.accent != null) {
      json[r'accent'] = this.accent;
    } else {
      json[r'accent'] = null;
    }
      json[r'showVerified'] = this.showVerified;
      json[r'showPlatforms'] = this.showPlatforms;
      json[r'showTimeframe'] = this.showTimeframe;
    if (this.headline != null) {
      json[r'headline'] = this.headline;
    } else {
      json[r'headline'] = null;
    }
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftShare] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftShare? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'template'), 'Required key "GetProfileResponseDataDraftShare[template]" is missing from JSON.');
        assert(json[r'template'] != null, 'Required key "GetProfileResponseDataDraftShare[template]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetProfileResponseDataDraftShare[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetProfileResponseDataDraftShare[stats]" has a null value in JSON.');
        assert(json.containsKey(r'showVerified'), 'Required key "GetProfileResponseDataDraftShare[showVerified]" is missing from JSON.');
        assert(json[r'showVerified'] != null, 'Required key "GetProfileResponseDataDraftShare[showVerified]" has a null value in JSON.');
        assert(json.containsKey(r'showPlatforms'), 'Required key "GetProfileResponseDataDraftShare[showPlatforms]" is missing from JSON.');
        assert(json[r'showPlatforms'] != null, 'Required key "GetProfileResponseDataDraftShare[showPlatforms]" has a null value in JSON.');
        assert(json.containsKey(r'showTimeframe'), 'Required key "GetProfileResponseDataDraftShare[showTimeframe]" is missing from JSON.');
        assert(json[r'showTimeframe'] != null, 'Required key "GetProfileResponseDataDraftShare[showTimeframe]" has a null value in JSON.');
        return true;
      }());

      return GetProfileResponseDataDraftShare(
        template: GetProfileResponseDataDraftShareTemplateEnum.fromJson(json[r'template'])!,
        stats: json[r'stats'] is List ? (json[r'stats'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        accent: mapValueOfType<String>(json, r'accent'),
        showVerified: mapValueOfType<bool>(json, r'showVerified')!,
        showPlatforms: mapValueOfType<bool>(json, r'showPlatforms')!,
        showTimeframe: mapValueOfType<bool>(json, r'showTimeframe')!,
        headline: mapValueOfType<String>(json, r'headline'),
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftShare> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftShare>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftShare.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileResponseDataDraftShare> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftShare>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileResponseDataDraftShare.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftShare-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftShare>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileResponseDataDraftShare>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileResponseDataDraftShare.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'template',
    'stats',
    'showVerified',
    'showPlatforms',
    'showTimeframe',
  };
}


enum GetProfileResponseDataDraftShareTemplateEnum {
  grid._(r'grid'),
  minimal._(r'minimal'),
  spotlight._(r'spotlight'),
  leaderboard._(r'leaderboard'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProfileResponseDataDraftShareTemplateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProfileResponseDataDraftShareTemplateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProfileResponseDataDraftShareTemplateEnum? fromJson(dynamic value) => GetProfileResponseDataDraftShareTemplateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProfileResponseDataDraftShareTemplateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProfileResponseDataDraftShareTemplateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftShareTemplateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftShareTemplateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftShareTemplateEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftShareTemplateEnum].
class GetProfileResponseDataDraftShareTemplateEnumTypeTransformer {
  factory GetProfileResponseDataDraftShareTemplateEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftShareTemplateEnumTypeTransformer._();

  const GetProfileResponseDataDraftShareTemplateEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftShareTemplateEnum data) => data._value;

  /// Returns the instance of [GetProfileResponseDataDraftShareTemplateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftShareTemplateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProfileResponseDataDraftShareTemplateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'grid': return GetProfileResponseDataDraftShareTemplateEnum.grid;
        case r'minimal': return GetProfileResponseDataDraftShareTemplateEnum.minimal;
        case r'spotlight': return GetProfileResponseDataDraftShareTemplateEnum.spotlight;
        case r'leaderboard': return GetProfileResponseDataDraftShareTemplateEnum.leaderboard;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProfileResponseDataDraftShareTemplateEnumTypeTransformer? _instance;
}


