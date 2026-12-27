//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemDisplay {
  /// Returns a new [ListProfileStatsItemDisplay] instance.
  ListProfileStatsItemDisplay({
    required this.mode,
    required this.text,
    this.band,
  });

  ListProfileStatsItemDisplayModeEnum mode;

  String text;

  ListProfileStatsItemDisplayBand? band;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemDisplay &&
    other.mode == mode &&
    other.text == text &&
    other.band == band;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (text.hashCode) +
    (band == null ? 0 : band!.hashCode);

  @override
  String toString() => 'ListProfileStatsItemDisplay[mode=$mode, text=$text, band=$band]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'text'] = this.text;
    if (this.band != null) {
      json[r'band'] = this.band;
    } else {
      json[r'band'] = null;
    }
    return json;
  }

  /// Returns a new [ListProfileStatsItemDisplay] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemDisplay? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "ListProfileStatsItemDisplay[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListProfileStatsItemDisplay[mode]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "ListProfileStatsItemDisplay[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "ListProfileStatsItemDisplay[text]" has a null value in JSON.');
        return true;
      }());

      return ListProfileStatsItemDisplay(
        mode: ListProfileStatsItemDisplayModeEnum.fromJson(json[r'mode'])!,
        text: mapValueOfType<String>(json, r'text')!,
        band: ListProfileStatsItemDisplayBand.fromJson(json[r'band']),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemDisplay> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileStatsItemDisplay>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileStatsItemDisplay.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProfileStatsItemDisplay> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemDisplay>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProfileStatsItemDisplay.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemDisplay-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemDisplay>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProfileStatsItemDisplay>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProfileStatsItemDisplay.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'text',
  };
}


enum ListProfileStatsItemDisplayModeEnum {
  tier._(r'tier'),
  exact._(r'exact'),
  rounded._(r'rounded'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListProfileStatsItemDisplayModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListProfileStatsItemDisplayModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListProfileStatsItemDisplayModeEnum? fromJson(dynamic value) => ListProfileStatsItemDisplayModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListProfileStatsItemDisplayModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListProfileStatsItemDisplayModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileStatsItemDisplayModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileStatsItemDisplayModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListProfileStatsItemDisplayModeEnum] to String,
/// and [decode] dynamic data back to [ListProfileStatsItemDisplayModeEnum].
class ListProfileStatsItemDisplayModeEnumTypeTransformer {
  factory ListProfileStatsItemDisplayModeEnumTypeTransformer() => _instance ??= const ListProfileStatsItemDisplayModeEnumTypeTransformer._();

  const ListProfileStatsItemDisplayModeEnumTypeTransformer._();

  String encode(ListProfileStatsItemDisplayModeEnum data) => data._value;

  /// Returns the instance of [ListProfileStatsItemDisplayModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProfileStatsItemDisplayModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListProfileStatsItemDisplayModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'tier': return ListProfileStatsItemDisplayModeEnum.tier;
        case r'exact': return ListProfileStatsItemDisplayModeEnum.exact;
        case r'rounded': return ListProfileStatsItemDisplayModeEnum.rounded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListProfileStatsItemDisplayModeEnumTypeTransformer? _instance;
}


