//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  UpdateLiveSettingRequestGiveawayEntryMethodEnum? entryMethod;

  String? entryKeyword;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? winnersCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveSettingRequestGiveaway &&
    other.entryMethod == entryMethod &&
    other.entryKeyword == entryKeyword &&
    other.winnersCount == winnersCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entryMethod == null ? 0 : entryMethod!.hashCode) +
    (entryKeyword == null ? 0 : entryKeyword!.hashCode) +
    (winnersCount == null ? 0 : winnersCount!.hashCode);

  @override
  String toString() => 'UpdateLiveSettingRequestGiveaway[entryMethod=$entryMethod, entryKeyword=$entryKeyword, winnersCount=$winnersCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.entryMethod != null) {
      json[r'entryMethod'] = this.entryMethod;
    } else {
      json[r'entryMethod'] = null;
    }
    if (this.entryKeyword != null) {
      json[r'entryKeyword'] = this.entryKeyword;
    } else {
      json[r'entryKeyword'] = null;
    }
    if (this.winnersCount != null) {
      json[r'winnersCount'] = this.winnersCount;
    } else {
      json[r'winnersCount'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateLiveSettingRequestGiveaway] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveSettingRequestGiveaway? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateLiveSettingRequestGiveaway(
        entryMethod: UpdateLiveSettingRequestGiveawayEntryMethodEnum.fromJson(json[r'entryMethod']),
        entryKeyword: mapValueOfType<String>(json, r'entryKeyword'),
        winnersCount: json[r'winnersCount'] == null
            ? null
            : num.parse('${json[r'winnersCount']}'),
      );
    }
    return null;
  }

  static List<UpdateLiveSettingRequestGiveaway> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLiveSettingRequestGiveaway>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLiveSettingRequestGiveaway.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateLiveSettingRequestGiveaway> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveSettingRequestGiveaway>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateLiveSettingRequestGiveaway.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveSettingRequestGiveaway-objects as value to a dart map
  static Map<String, List<UpdateLiveSettingRequestGiveaway>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateLiveSettingRequestGiveaway>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateLiveSettingRequestGiveaway.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateLiveSettingRequestGiveawayEntryMethodEnum {
  follow._(r'follow'),
  comment._(r'comment'),
  tip._(r'tip'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateLiveSettingRequestGiveawayEntryMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateLiveSettingRequestGiveawayEntryMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateLiveSettingRequestGiveawayEntryMethodEnum? fromJson(dynamic value) => UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateLiveSettingRequestGiveawayEntryMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateLiveSettingRequestGiveawayEntryMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLiveSettingRequestGiveawayEntryMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLiveSettingRequestGiveawayEntryMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateLiveSettingRequestGiveawayEntryMethodEnum] to String,
/// and [decode] dynamic data back to [UpdateLiveSettingRequestGiveawayEntryMethodEnum].
class UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer {
  factory UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer() => _instance ??= const UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer._();

  const UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer._();

  String encode(UpdateLiveSettingRequestGiveawayEntryMethodEnum data) => data._value;

  /// Returns the instance of [UpdateLiveSettingRequestGiveawayEntryMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateLiveSettingRequestGiveawayEntryMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateLiveSettingRequestGiveawayEntryMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'follow': return UpdateLiveSettingRequestGiveawayEntryMethodEnum.follow;
        case r'comment': return UpdateLiveSettingRequestGiveawayEntryMethodEnum.comment;
        case r'tip': return UpdateLiveSettingRequestGiveawayEntryMethodEnum.tip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateLiveSettingRequestGiveawayEntryMethodEnumTypeTransformer? _instance;
}


