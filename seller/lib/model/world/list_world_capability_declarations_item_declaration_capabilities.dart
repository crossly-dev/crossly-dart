//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldCapabilityDeclarationsItemDeclarationCapabilities {
  /// Returns a new [ListWorldCapabilityDeclarationsItemDeclarationCapabilities] instance.
  ListWorldCapabilityDeclarationsItemDeclarationCapabilities({
    required this.kind,
    this.params = const {},
  });

  ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum kind;

  Map<String, Object> params;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldCapabilityDeclarationsItemDeclarationCapabilities &&
    other.kind == kind &&
    _deepEquality.equals(other.params, params);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (params.hashCode);

  @override
  String toString() => 'ListWorldCapabilityDeclarationsItemDeclarationCapabilities[kind=$kind, params=$params]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'params'] = this.params;
    return json;
  }

  /// Returns a new [ListWorldCapabilityDeclarationsItemDeclarationCapabilities] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldCapabilityDeclarationsItemDeclarationCapabilities? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListWorldCapabilityDeclarationsItemDeclarationCapabilities[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldCapabilityDeclarationsItemDeclarationCapabilities[kind]" has a null value in JSON.');
        assert(json.containsKey(r'params'), 'Required key "ListWorldCapabilityDeclarationsItemDeclarationCapabilities[params]" is missing from JSON.');
        assert(json[r'params'] != null, 'Required key "ListWorldCapabilityDeclarationsItemDeclarationCapabilities[params]" has a null value in JSON.');
        return true;
      }());

      return ListWorldCapabilityDeclarationsItemDeclarationCapabilities(
        kind: ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.fromJson(json[r'kind'])!,
        params: mapCastOfType<String, Object>(json, r'params')!,
      );
    }
    return null;
  }

  static List<ListWorldCapabilityDeclarationsItemDeclarationCapabilities> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCapabilityDeclarationsItemDeclarationCapabilities>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCapabilityDeclarationsItemDeclarationCapabilities.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldCapabilityDeclarationsItemDeclarationCapabilities> mapFromJson(dynamic json) {
    final map = <String, ListWorldCapabilityDeclarationsItemDeclarationCapabilities>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldCapabilityDeclarationsItemDeclarationCapabilities.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldCapabilityDeclarationsItemDeclarationCapabilities-objects as value to a dart map
  static Map<String, List<ListWorldCapabilityDeclarationsItemDeclarationCapabilities>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldCapabilityDeclarationsItemDeclarationCapabilities>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldCapabilityDeclarationsItemDeclarationCapabilities.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'params',
  };
}


enum ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum {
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
  const ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum? fromJson(dynamic value) => ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum].
class ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnumTypeTransformer {
  factory ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnumTypeTransformer() => _instance ??= const ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnumTypeTransformer._();

  const ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnumTypeTransformer._();

  String encode(ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum data) => data._value;

  /// Returns the instance of [ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'portal': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.portal;
        case r'interactive': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.interactive;
        case r'place': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.place;
        case r'display': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.display;
        case r'badge': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.badge;
        case r'perk': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.perk;
        case r'wear': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.wear;
        case r'emote': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.emote;
        case r'room_theme': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.roomTheme;
        case r'pet': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.pet;
        case r'gate': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.gate;
        case r'quest': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.quest;
        case r'game_pass': return ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnum.gamePass;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldCapabilityDeclarationsItemDeclarationCapabilitiesKindEnumTypeTransformer? _instance;
}


