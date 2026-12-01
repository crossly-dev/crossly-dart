//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftShare {
  /// Returns a new [GetProfileResponseDataDraftShare] instance.
  GetProfileResponseDataDraftShare({
    @required this.template,
    this.stats = const [],
    this.accent,
    @required this.showVerified,
    @required this.showPlatforms,
    @required this.showTimeframe,
    this.headline,
  });

  GetProfileResponseDataDraftShareTemplateEnum template;

  /// ≤ 4; empty = the hero's headline stats.
  List<Map<String, Object>> stats;

  /// null = the theme's primary.
  String accent;

  /// Drawn only when every stat on the card is verified.
  bool showVerified;

  bool showPlatforms;

  bool showTimeframe;

  /// ≤ 60.
  String headline;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftShare &&
     other.template == template &&
     other.stats == stats &&
     other.accent == accent &&
     other.showVerified == showVerified &&
     other.showPlatforms == showPlatforms &&
     other.showTimeframe == showTimeframe &&
     other.headline == headline;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (template == null ? 0 : template.hashCode) +
    (stats == null ? 0 : stats.hashCode) +
    (accent == null ? 0 : accent.hashCode) +
    (showVerified == null ? 0 : showVerified.hashCode) +
    (showPlatforms == null ? 0 : showPlatforms.hashCode) +
    (showTimeframe == null ? 0 : showTimeframe.hashCode) +
    (headline == null ? 0 : headline.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftShare[template=$template, stats=$stats, accent=$accent, showVerified=$showVerified, showPlatforms=$showPlatforms, showTimeframe=$showTimeframe, headline=$headline]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'template'] = template;
      json[r'stats'] = stats;
    if (accent != null) {
      json[r'accent'] = accent;
    }
      json[r'showVerified'] = showVerified;
      json[r'showPlatforms'] = showPlatforms;
      json[r'showTimeframe'] = showTimeframe;
    if (headline != null) {
      json[r'headline'] = headline;
    }
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftShare] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftShare fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileResponseDataDraftShare(
        template: GetProfileResponseDataDraftShareTemplateEnum.fromJson(json[r'template']),
        stats: json[r'stats'] is List ? (json[r'stats'] as List).cast<Map<String, Object>>() : const [],
        accent: mapValueOfType<String>(json, r'accent'),
        showVerified: mapValueOfType<bool>(json, r'showVerified'),
        showPlatforms: mapValueOfType<bool>(json, r'showPlatforms'),
        showTimeframe: mapValueOfType<bool>(json, r'showTimeframe'),
        headline: mapValueOfType<String>(json, r'headline'),
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftShare> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftShare.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftShare>[];

  static Map<String, GetProfileResponseDataDraftShare> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftShare>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileResponseDataDraftShare.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftShare-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftShare>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileResponseDataDraftShare>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileResponseDataDraftShare.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProfileResponseDataDraftShareTemplateEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProfileResponseDataDraftShareTemplateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const minimal = GetProfileResponseDataDraftShareTemplateEnum._(r'minimal');
  static const spotlight = GetProfileResponseDataDraftShareTemplateEnum._(r'spotlight');
  static const grid = GetProfileResponseDataDraftShareTemplateEnum._(r'grid');
  static const leaderboard = GetProfileResponseDataDraftShareTemplateEnum._(r'leaderboard');

  /// List of all possible values in this [enum][GetProfileResponseDataDraftShareTemplateEnum].
  static const values = <GetProfileResponseDataDraftShareTemplateEnum>[
    minimal,
    spotlight,
    grid,
    leaderboard,
  ];

  static GetProfileResponseDataDraftShareTemplateEnum fromJson(dynamic value) =>
    GetProfileResponseDataDraftShareTemplateEnumTypeTransformer().decode(value);

  static List<GetProfileResponseDataDraftShareTemplateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftShareTemplateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftShareTemplateEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftShareTemplateEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftShareTemplateEnum].
class GetProfileResponseDataDraftShareTemplateEnumTypeTransformer {
  factory GetProfileResponseDataDraftShareTemplateEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftShareTemplateEnumTypeTransformer._();

  const GetProfileResponseDataDraftShareTemplateEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftShareTemplateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileResponseDataDraftShareTemplateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftShareTemplateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'minimal': return GetProfileResponseDataDraftShareTemplateEnum.minimal;
        case r'spotlight': return GetProfileResponseDataDraftShareTemplateEnum.spotlight;
        case r'grid': return GetProfileResponseDataDraftShareTemplateEnum.grid;
        case r'leaderboard': return GetProfileResponseDataDraftShareTemplateEnum.leaderboard;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileResponseDataDraftShareTemplateEnumTypeTransformer] instance.
  static GetProfileResponseDataDraftShareTemplateEnumTypeTransformer _instance;
}


