//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldGameMineItemFlags {
  /// Returns a new [ListWorldGameMineItemFlags] instance.
  ListWorldGameMineItemFlags({
    required this.openReports,
    required this.changesRequested,
    required this.moderation,
  });

  num openReports;

  bool changesRequested;

  ListWorldGameMineItemFlagsModerationEnum moderation;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldGameMineItemFlags &&
    other.openReports == openReports &&
    other.changesRequested == changesRequested &&
    other.moderation == moderation;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (openReports.hashCode) +
    (changesRequested.hashCode) +
    (moderation.hashCode);

  @override
  String toString() => 'ListWorldGameMineItemFlags[openReports=$openReports, changesRequested=$changesRequested, moderation=$moderation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'openReports'] = this.openReports;
      json[r'changesRequested'] = this.changesRequested;
      json[r'moderation'] = this.moderation;
    return json;
  }

  /// Returns a new [ListWorldGameMineItemFlags] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldGameMineItemFlags? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'openReports'), 'Required key "ListWorldGameMineItemFlags[openReports]" is missing from JSON.');
        assert(json[r'openReports'] != null, 'Required key "ListWorldGameMineItemFlags[openReports]" has a null value in JSON.');
        assert(json.containsKey(r'changesRequested'), 'Required key "ListWorldGameMineItemFlags[changesRequested]" is missing from JSON.');
        assert(json[r'changesRequested'] != null, 'Required key "ListWorldGameMineItemFlags[changesRequested]" has a null value in JSON.');
        assert(json.containsKey(r'moderation'), 'Required key "ListWorldGameMineItemFlags[moderation]" is missing from JSON.');
        assert(json[r'moderation'] != null, 'Required key "ListWorldGameMineItemFlags[moderation]" has a null value in JSON.');
        return true;
      }());

      return ListWorldGameMineItemFlags(
        openReports: num.parse('${json[r'openReports']}'),
        changesRequested: mapValueOfType<bool>(json, r'changesRequested')!,
        moderation: ListWorldGameMineItemFlagsModerationEnum.fromJson(json[r'moderation'])!,
      );
    }
    return null;
  }

  static List<ListWorldGameMineItemFlags> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGameMineItemFlags>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGameMineItemFlags.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldGameMineItemFlags> mapFromJson(dynamic json) {
    final map = <String, ListWorldGameMineItemFlags>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldGameMineItemFlags.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldGameMineItemFlags-objects as value to a dart map
  static Map<String, List<ListWorldGameMineItemFlags>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldGameMineItemFlags>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldGameMineItemFlags.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'openReports',
    'changesRequested',
    'moderation',
  };
}


enum ListWorldGameMineItemFlagsModerationEnum {
  ok._(r'ok'),
  unlisted._(r'unlisted'),
  takenDown._(r'taken_down'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldGameMineItemFlagsModerationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldGameMineItemFlagsModerationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldGameMineItemFlagsModerationEnum? fromJson(dynamic value) => ListWorldGameMineItemFlagsModerationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldGameMineItemFlagsModerationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldGameMineItemFlagsModerationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldGameMineItemFlagsModerationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldGameMineItemFlagsModerationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldGameMineItemFlagsModerationEnum] to String,
/// and [decode] dynamic data back to [ListWorldGameMineItemFlagsModerationEnum].
class ListWorldGameMineItemFlagsModerationEnumTypeTransformer {
  factory ListWorldGameMineItemFlagsModerationEnumTypeTransformer() => _instance ??= const ListWorldGameMineItemFlagsModerationEnumTypeTransformer._();

  const ListWorldGameMineItemFlagsModerationEnumTypeTransformer._();

  String encode(ListWorldGameMineItemFlagsModerationEnum data) => data._value;

  /// Returns the instance of [ListWorldGameMineItemFlagsModerationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldGameMineItemFlagsModerationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldGameMineItemFlagsModerationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ok': return ListWorldGameMineItemFlagsModerationEnum.ok;
        case r'unlisted': return ListWorldGameMineItemFlagsModerationEnum.unlisted;
        case r'taken_down': return ListWorldGameMineItemFlagsModerationEnum.takenDown;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldGameMineItemFlagsModerationEnumTypeTransformer? _instance;
}


