//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileInsightResponseDataUnfurlsBy {
  /// Returns a new [GetProfileInsightResponseDataUnfurlsBy] instance.
  GetProfileInsightResponseDataUnfurlsBy({
    @required this.family,
    @required this.count,
  });

  GetProfileInsightResponseDataUnfurlsByFamilyEnum family;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileInsightResponseDataUnfurlsBy &&
     other.family == family &&
     other.count == count;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (family == null ? 0 : family.hashCode) +
    (count == null ? 0 : count.hashCode);

  @override
  String toString() => 'GetProfileInsightResponseDataUnfurlsBy[family=$family, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'family'] = family;
      json[r'count'] = count;
    return json;
  }

  /// Returns a new [GetProfileInsightResponseDataUnfurlsBy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileInsightResponseDataUnfurlsBy fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileInsightResponseDataUnfurlsBy(
        family: GetProfileInsightResponseDataUnfurlsByFamilyEnum.fromJson(json[r'family']),
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
      );
    }
    return null;
  }

  static List<GetProfileInsightResponseDataUnfurlsBy> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileInsightResponseDataUnfurlsBy.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileInsightResponseDataUnfurlsBy>[];

  static Map<String, GetProfileInsightResponseDataUnfurlsBy> mapFromJson(dynamic json) {
    final map = <String, GetProfileInsightResponseDataUnfurlsBy>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileInsightResponseDataUnfurlsBy.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileInsightResponseDataUnfurlsBy-objects as value to a dart map
  static Map<String, List<GetProfileInsightResponseDataUnfurlsBy>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileInsightResponseDataUnfurlsBy>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileInsightResponseDataUnfurlsBy.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProfileInsightResponseDataUnfurlsByFamilyEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProfileInsightResponseDataUnfurlsByFamilyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const facebook = GetProfileInsightResponseDataUnfurlsByFamilyEnum._(r'facebook');
  static const other = GetProfileInsightResponseDataUnfurlsByFamilyEnum._(r'other');
  static const discord = GetProfileInsightResponseDataUnfurlsByFamilyEnum._(r'discord');
  static const x = GetProfileInsightResponseDataUnfurlsByFamilyEnum._(r'x');
  static const slack = GetProfileInsightResponseDataUnfurlsByFamilyEnum._(r'slack');
  static const imessage = GetProfileInsightResponseDataUnfurlsByFamilyEnum._(r'imessage');
  static const telegram = GetProfileInsightResponseDataUnfurlsByFamilyEnum._(r'telegram');
  static const whatsapp = GetProfileInsightResponseDataUnfurlsByFamilyEnum._(r'whatsapp');

  /// List of all possible values in this [enum][GetProfileInsightResponseDataUnfurlsByFamilyEnum].
  static const values = <GetProfileInsightResponseDataUnfurlsByFamilyEnum>[
    facebook,
    other,
    discord,
    x,
    slack,
    imessage,
    telegram,
    whatsapp,
  ];

  static GetProfileInsightResponseDataUnfurlsByFamilyEnum fromJson(dynamic value) =>
    GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer().decode(value);

  static List<GetProfileInsightResponseDataUnfurlsByFamilyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileInsightResponseDataUnfurlsByFamilyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileInsightResponseDataUnfurlsByFamilyEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProfileInsightResponseDataUnfurlsByFamilyEnum] to String,
/// and [decode] dynamic data back to [GetProfileInsightResponseDataUnfurlsByFamilyEnum].
class GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer {
  factory GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer() => _instance ??= const GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer._();

  const GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer._();

  String encode(GetProfileInsightResponseDataUnfurlsByFamilyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileInsightResponseDataUnfurlsByFamilyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileInsightResponseDataUnfurlsByFamilyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'facebook': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.facebook;
        case r'other': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.other;
        case r'discord': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.discord;
        case r'x': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.x;
        case r'slack': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.slack;
        case r'imessage': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.imessage;
        case r'telegram': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.telegram;
        case r'whatsapp': return GetProfileInsightResponseDataUnfurlsByFamilyEnum.whatsapp;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer] instance.
  static GetProfileInsightResponseDataUnfurlsByFamilyEnumTypeTransformer _instance;
}


