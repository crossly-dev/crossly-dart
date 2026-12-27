//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldParentalChildrenItemControls {
  /// Returns a new [ListWorldParentalChildrenItemControls] instance.
  ListWorldParentalChildrenItemControls({
    required this.maxRating,
    required this.chat,
    this.monthlySpendLimitCents,
  });

  ListWorldParentalChildrenItemControlsMaxRatingEnum maxRating;

  ListWorldParentalChildrenItemControlsChatEnum chat;

  /// Crossly Carnival purchases per calendar month (UTC), cents. null = no limit, 0 = purchases off.
  num? monthlySpendLimitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldParentalChildrenItemControls &&
    other.maxRating == maxRating &&
    other.chat == chat &&
    other.monthlySpendLimitCents == monthlySpendLimitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxRating.hashCode) +
    (chat.hashCode) +
    (monthlySpendLimitCents == null ? 0 : monthlySpendLimitCents!.hashCode);

  @override
  String toString() => 'ListWorldParentalChildrenItemControls[maxRating=$maxRating, chat=$chat, monthlySpendLimitCents=$monthlySpendLimitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maxRating'] = this.maxRating;
      json[r'chat'] = this.chat;
    if (this.monthlySpendLimitCents != null) {
      json[r'monthlySpendLimitCents'] = this.monthlySpendLimitCents;
    } else {
      json[r'monthlySpendLimitCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldParentalChildrenItemControls] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldParentalChildrenItemControls? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maxRating'), 'Required key "ListWorldParentalChildrenItemControls[maxRating]" is missing from JSON.');
        assert(json[r'maxRating'] != null, 'Required key "ListWorldParentalChildrenItemControls[maxRating]" has a null value in JSON.');
        assert(json.containsKey(r'chat'), 'Required key "ListWorldParentalChildrenItemControls[chat]" is missing from JSON.');
        assert(json[r'chat'] != null, 'Required key "ListWorldParentalChildrenItemControls[chat]" has a null value in JSON.');
        return true;
      }());

      return ListWorldParentalChildrenItemControls(
        maxRating: ListWorldParentalChildrenItemControlsMaxRatingEnum.fromJson(json[r'maxRating'])!,
        chat: ListWorldParentalChildrenItemControlsChatEnum.fromJson(json[r'chat'])!,
        monthlySpendLimitCents: json[r'monthlySpendLimitCents'] == null
            ? null
            : num.parse('${json[r'monthlySpendLimitCents']}'),
      );
    }
    return null;
  }

  static List<ListWorldParentalChildrenItemControls> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldParentalChildrenItemControls>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldParentalChildrenItemControls.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldParentalChildrenItemControls> mapFromJson(dynamic json) {
    final map = <String, ListWorldParentalChildrenItemControls>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldParentalChildrenItemControls.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldParentalChildrenItemControls-objects as value to a dart map
  static Map<String, List<ListWorldParentalChildrenItemControls>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldParentalChildrenItemControls>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldParentalChildrenItemControls.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maxRating',
    'chat',
  };
}


enum ListWorldParentalChildrenItemControlsMaxRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldParentalChildrenItemControlsMaxRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldParentalChildrenItemControlsMaxRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldParentalChildrenItemControlsMaxRatingEnum? fromJson(dynamic value) => ListWorldParentalChildrenItemControlsMaxRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldParentalChildrenItemControlsMaxRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldParentalChildrenItemControlsMaxRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldParentalChildrenItemControlsMaxRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldParentalChildrenItemControlsMaxRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldParentalChildrenItemControlsMaxRatingEnum] to String,
/// and [decode] dynamic data back to [ListWorldParentalChildrenItemControlsMaxRatingEnum].
class ListWorldParentalChildrenItemControlsMaxRatingEnumTypeTransformer {
  factory ListWorldParentalChildrenItemControlsMaxRatingEnumTypeTransformer() => _instance ??= const ListWorldParentalChildrenItemControlsMaxRatingEnumTypeTransformer._();

  const ListWorldParentalChildrenItemControlsMaxRatingEnumTypeTransformer._();

  String encode(ListWorldParentalChildrenItemControlsMaxRatingEnum data) => data._value;

  /// Returns the instance of [ListWorldParentalChildrenItemControlsMaxRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldParentalChildrenItemControlsMaxRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldParentalChildrenItemControlsMaxRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return ListWorldParentalChildrenItemControlsMaxRatingEnum.everyone;
        case r'teen': return ListWorldParentalChildrenItemControlsMaxRatingEnum.teen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldParentalChildrenItemControlsMaxRatingEnumTypeTransformer? _instance;
}



enum ListWorldParentalChildrenItemControlsChatEnum {
  off._(r'off'),
  friends._(r'friends'),
  on_._(r'on'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldParentalChildrenItemControlsChatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldParentalChildrenItemControlsChatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldParentalChildrenItemControlsChatEnum? fromJson(dynamic value) => ListWorldParentalChildrenItemControlsChatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldParentalChildrenItemControlsChatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldParentalChildrenItemControlsChatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldParentalChildrenItemControlsChatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldParentalChildrenItemControlsChatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldParentalChildrenItemControlsChatEnum] to String,
/// and [decode] dynamic data back to [ListWorldParentalChildrenItemControlsChatEnum].
class ListWorldParentalChildrenItemControlsChatEnumTypeTransformer {
  factory ListWorldParentalChildrenItemControlsChatEnumTypeTransformer() => _instance ??= const ListWorldParentalChildrenItemControlsChatEnumTypeTransformer._();

  const ListWorldParentalChildrenItemControlsChatEnumTypeTransformer._();

  String encode(ListWorldParentalChildrenItemControlsChatEnum data) => data._value;

  /// Returns the instance of [ListWorldParentalChildrenItemControlsChatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldParentalChildrenItemControlsChatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldParentalChildrenItemControlsChatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return ListWorldParentalChildrenItemControlsChatEnum.off;
        case r'friends': return ListWorldParentalChildrenItemControlsChatEnum.friends;
        case r'on': return ListWorldParentalChildrenItemControlsChatEnum.on_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldParentalChildrenItemControlsChatEnumTypeTransformer? _instance;
}


