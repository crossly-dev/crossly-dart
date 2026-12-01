//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemDisplay {
  /// Returns a new [ListProfileStatsItemDisplay] instance.
  ListProfileStatsItemDisplay({
    @required this.mode,
    @required this.text,
    this.band,
  });

  ListProfileStatsItemDisplayModeEnum mode;

  String text;

  ListProfileStatsItemDisplayBand band;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemDisplay &&
     other.mode == mode &&
     other.text == text &&
     other.band == band;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (text == null ? 0 : text.hashCode) +
    (band == null ? 0 : band.hashCode);

  @override
  String toString() => 'ListProfileStatsItemDisplay[mode=$mode, text=$text, band=$band]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
      json[r'text'] = text;
    if (band != null) {
      json[r'band'] = band;
    }
    return json;
  }

  /// Returns a new [ListProfileStatsItemDisplay] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemDisplay fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProfileStatsItemDisplay(
        mode: ListProfileStatsItemDisplayModeEnum.fromJson(json[r'mode']),
        text: mapValueOfType<String>(json, r'text'),
        band: ListProfileStatsItemDisplayBand.fromJson(json[r'band']),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemDisplay> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItemDisplay.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItemDisplay>[];

  static Map<String, ListProfileStatsItemDisplay> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemDisplay>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProfileStatsItemDisplay.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemDisplay-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemDisplay>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProfileStatsItemDisplay>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProfileStatsItemDisplay.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListProfileStatsItemDisplayModeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListProfileStatsItemDisplayModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const tier = ListProfileStatsItemDisplayModeEnum._(r'tier');
  static const exact = ListProfileStatsItemDisplayModeEnum._(r'exact');
  static const rounded = ListProfileStatsItemDisplayModeEnum._(r'rounded');

  /// List of all possible values in this [enum][ListProfileStatsItemDisplayModeEnum].
  static const values = <ListProfileStatsItemDisplayModeEnum>[
    tier,
    exact,
    rounded,
  ];

  static ListProfileStatsItemDisplayModeEnum fromJson(dynamic value) =>
    ListProfileStatsItemDisplayModeEnumTypeTransformer().decode(value);

  static List<ListProfileStatsItemDisplayModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProfileStatsItemDisplayModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProfileStatsItemDisplayModeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListProfileStatsItemDisplayModeEnum] to String,
/// and [decode] dynamic data back to [ListProfileStatsItemDisplayModeEnum].
class ListProfileStatsItemDisplayModeEnumTypeTransformer {
  factory ListProfileStatsItemDisplayModeEnumTypeTransformer() => _instance ??= const ListProfileStatsItemDisplayModeEnumTypeTransformer._();

  const ListProfileStatsItemDisplayModeEnumTypeTransformer._();

  String encode(ListProfileStatsItemDisplayModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListProfileStatsItemDisplayModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProfileStatsItemDisplayModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'tier': return ListProfileStatsItemDisplayModeEnum.tier;
        case r'exact': return ListProfileStatsItemDisplayModeEnum.exact;
        case r'rounded': return ListProfileStatsItemDisplayModeEnum.rounded;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListProfileStatsItemDisplayModeEnumTypeTransformer] instance.
  static ListProfileStatsItemDisplayModeEnumTypeTransformer _instance;
}


