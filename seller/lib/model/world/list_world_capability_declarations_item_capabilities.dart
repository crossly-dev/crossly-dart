//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldCapabilityDeclarationsItemCapabilities {
  /// Returns a new [ListWorldCapabilityDeclarationsItemCapabilities] instance.
  ListWorldCapabilityDeclarationsItemCapabilities({
    required this.kind,
    this.params = const {},
    required this.summary,
  });

  ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum kind;

  Map<String, Object> params;

  String summary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldCapabilityDeclarationsItemCapabilities &&
    other.kind == kind &&
    _deepEquality.equals(other.params, params) &&
    other.summary == summary;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (params.hashCode) +
    (summary.hashCode);

  @override
  String toString() => 'ListWorldCapabilityDeclarationsItemCapabilities[kind=$kind, params=$params, summary=$summary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'params'] = this.params;
      json[r'summary'] = this.summary;
    return json;
  }

  /// Returns a new [ListWorldCapabilityDeclarationsItemCapabilities] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldCapabilityDeclarationsItemCapabilities? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListWorldCapabilityDeclarationsItemCapabilities[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldCapabilityDeclarationsItemCapabilities[kind]" has a null value in JSON.');
        assert(json.containsKey(r'params'), 'Required key "ListWorldCapabilityDeclarationsItemCapabilities[params]" is missing from JSON.');
        assert(json[r'params'] != null, 'Required key "ListWorldCapabilityDeclarationsItemCapabilities[params]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "ListWorldCapabilityDeclarationsItemCapabilities[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "ListWorldCapabilityDeclarationsItemCapabilities[summary]" has a null value in JSON.');
        return true;
      }());

      return ListWorldCapabilityDeclarationsItemCapabilities(
        kind: ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.fromJson(json[r'kind'])!,
        params: mapCastOfType<String, Object>(json, r'params')!,
        summary: mapValueOfType<String>(json, r'summary')!,
      );
    }
    return null;
  }

  static List<ListWorldCapabilityDeclarationsItemCapabilities> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCapabilityDeclarationsItemCapabilities>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCapabilityDeclarationsItemCapabilities.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldCapabilityDeclarationsItemCapabilities> mapFromJson(dynamic json) {
    final map = <String, ListWorldCapabilityDeclarationsItemCapabilities>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldCapabilityDeclarationsItemCapabilities.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldCapabilityDeclarationsItemCapabilities-objects as value to a dart map
  static Map<String, List<ListWorldCapabilityDeclarationsItemCapabilities>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldCapabilityDeclarationsItemCapabilities>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldCapabilityDeclarationsItemCapabilities.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'params',
    'summary',
  };
}


enum ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum {
  portal._(r'portal'),
  interactive._(r'interactive'),
  place._(r'place'),
  display._(r'display'),
  badge._(r'badge'),
  perk._(r'perk'),
  wear._(r'wear'),
  emote._(r'emote'),
  roomTheme._(r'room_theme'),
  pet._(r'pet'),
  gate._(r'gate'),
  quest._(r'quest'),
  gamePass._(r'game_pass'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum? fromJson(dynamic value) => ListWorldCapabilityDeclarationsItemCapabilitiesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum].
class ListWorldCapabilityDeclarationsItemCapabilitiesKindEnumTypeTransformer {
  factory ListWorldCapabilityDeclarationsItemCapabilitiesKindEnumTypeTransformer() => _instance ??= const ListWorldCapabilityDeclarationsItemCapabilitiesKindEnumTypeTransformer._();

  const ListWorldCapabilityDeclarationsItemCapabilitiesKindEnumTypeTransformer._();

  String encode(ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum data) => data._value;

  /// Returns the instance of [ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'portal': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.portal;
        case r'interactive': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.interactive;
        case r'place': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.place;
        case r'display': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.display;
        case r'badge': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.badge;
        case r'perk': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.perk;
        case r'wear': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.wear;
        case r'emote': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.emote;
        case r'room_theme': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.roomTheme;
        case r'pet': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.pet;
        case r'gate': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.gate;
        case r'quest': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.quest;
        case r'game_pass': return ListWorldCapabilityDeclarationsItemCapabilitiesKindEnum.gamePass;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldCapabilityDeclarationsItemCapabilitiesKindEnumTypeTransformer? _instance;
}


