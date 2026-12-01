//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveSettingRequestGiveaway {
  /// Returns a new [UpdateLiveSettingRequestGiveaway] instance.
  UpdateLiveSettingRequestGiveaway({
    this.entryMethod,
    this.entryKeyword,
    this.winnersCount,
  });

  UpdateLiveSettingRequestGiveawayEntryMethodEnum entryMethod;

  String entryKeyword;

  num winnersCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveSettingRequestGiveaway &&
     other.entryMethod == entryMethod &&
     other.entryKeyword == entryKeyword &&
     other.winnersCount == winnersCount;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (entryMethod == null ? 0 : entryMethod.hashCode) +
    (entryKeyword == null ? 0 : entryKeyword.hashCode) +
    (winnersCount == null ? 0 : winnersCount.hashCode);

  @override
  String toString() => 'UpdateLiveSettingRequestGiveaway[entryMethod=$entryMethod, entryKeyword=$entryKeyword, winnersCount=$winnersCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (entryMethod != null) {
      json[r'entryMethod'] = entryMethod;
    }
    if (entryKeyword != null) {
      json[r'entryKeyword'] = entryKeyword;
    }
    if (winnersCount != null) {
      json[r'winnersCount'] = winnersCount;
    }
    return json;
  }

  /// Returns a new [UpdateLiveSettingRequestGiveaway] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveSettingRequestGiveaway fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLiveSettingRequestGiveaway(
        entryMethod: UpdateLiveSettingRequestGiveawayEntryMethodEnum.fromJson(json[r'entryMethod']),
        entryKeyword: mapValueOfType<String>(json, r'entryKeyword'),
        winnersCount: json[r'winnersCount'] == null
          ? null
          : num.parse(json[r'winnersCount'].toString()),
      );
    }
    return null;
  }

  static List<UpdateLiveSettingRequestGiveaway> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLiveSettingRequestGiveaway.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLiveSettingRequestGiveaway>[];

  static Map<String, UpdateLiveSettingRequestGiveaway> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveSettingRequestGiveaway>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLiveSettingRequestGiveaway.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveSettingRequestGiveaway-objects as value to a dart map
  static Map<String, List<UpdateLiveSettingRequestGiveaway>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLiveSettingRequestGiveaway>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLiveSettingRequestGiveaway.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateLiveSettingRequestGiveawayEntryMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateLiveSettingRequestGiveawayEntryMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const follow = UpdateLiveSettingRequestGiveawayEntryMethodEnum._(r'follow');
  static const comment = UpdateLiveSettingRequestGiveawayEntryMethodEnum._(r'comment');
  static const tip = UpdateLiveSettingRequestGiveawayEntryMethodEnum._(r'tip');

  /// List of all possible values in this [enum][UpdateLiveSettingRequestGiveawayEntryMethodEnum].
  static const values = <UpdateLiveSettingRequestGiveawayEntryMethodEnum>[
    follow,
    comment,
    tip,
  ];

  static UpdateLiveSettingRequestGiveawayEntryMethodEnum fromJson(dynamic value) =>
    UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer().decode(value);

  static List<UpdateLiveSettingRequestGiveawayEntryMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLiveSettingRequestGiveawayEntryMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLiveSettingRequestGiveawayEntryMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateLiveSettingRequestGiveawayEntryMethodEnum] to String,
/// and [decode] dynamic data back to [UpdateLiveSettingRequestGiveawayEntryMethodEnum].
class UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer {
  factory UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer() => _instance ??= const UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer._();

  const UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer._();

  String encode(UpdateLiveSettingRequestGiveawayEntryMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateLiveSettingRequestGiveawayEntryMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateLiveSettingRequestGiveawayEntryMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'follow': return UpdateLiveSettingRequestGiveawayEntryMethodEnum.follow;
        case r'comment': return UpdateLiveSettingRequestGiveawayEntryMethodEnum.comment;
        case r'tip': return UpdateLiveSettingRequestGiveawayEntryMethodEnum.tip;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer] instance.
  static UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer _instance;
}


