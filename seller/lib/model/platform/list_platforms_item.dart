//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPlatformsItem {
  /// Returns a new [ListPlatformsItem] instance.
  ListPlatformsItem({
    required this.id,
    required this.name,
    required this.track,
    required this.availability,
    required this.action,
    this.chips = const [],
    required this.multiAccount,
    this.ownApp,
    required this.connectFlow,
  });

  String id;

  String name;

  ListPlatformsItemTrackEnum track;

  ListPlatformsItemAvailabilityEnum availability;

  String action;

  List<ListPlatformsItemChips> chips;

  bool multiAccount;

  String? ownApp;

  ListPlatformsItemConnectFlowEnum connectFlow;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPlatformsItem &&
    other.id == id &&
    other.name == name &&
    other.track == track &&
    other.availability == availability &&
    other.action == action &&
    _deepEquality.equals(other.chips, chips) &&
    other.multiAccount == multiAccount &&
    other.ownApp == ownApp &&
    other.connectFlow == connectFlow;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (track.hashCode) +
    (availability.hashCode) +
    (action.hashCode) +
    (chips.hashCode) +
    (multiAccount.hashCode) +
    (ownApp == null ? 0 : ownApp!.hashCode) +
    (connectFlow.hashCode);

  @override
  String toString() => 'ListPlatformsItem[id=$id, name=$name, track=$track, availability=$availability, action=$action, chips=$chips, multiAccount=$multiAccount, ownApp=$ownApp, connectFlow=$connectFlow]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'track'] = this.track;
      json[r'availability'] = this.availability;
      json[r'action'] = this.action;
      json[r'chips'] = this.chips;
      json[r'multiAccount'] = this.multiAccount;
    if (this.ownApp != null) {
      json[r'ownApp'] = this.ownApp;
    } else {
      json[r'ownApp'] = null;
    }
      json[r'connectFlow'] = this.connectFlow;
    return json;
  }

  /// Returns a new [ListPlatformsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPlatformsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPlatformsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPlatformsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListPlatformsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListPlatformsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'track'), 'Required key "ListPlatformsItem[track]" is missing from JSON.');
        assert(json[r'track'] != null, 'Required key "ListPlatformsItem[track]" has a null value in JSON.');
        assert(json.containsKey(r'availability'), 'Required key "ListPlatformsItem[availability]" is missing from JSON.');
        assert(json[r'availability'] != null, 'Required key "ListPlatformsItem[availability]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListPlatformsItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListPlatformsItem[action]" has a null value in JSON.');
        assert(json.containsKey(r'chips'), 'Required key "ListPlatformsItem[chips]" is missing from JSON.');
        assert(json[r'chips'] != null, 'Required key "ListPlatformsItem[chips]" has a null value in JSON.');
        assert(json.containsKey(r'multiAccount'), 'Required key "ListPlatformsItem[multiAccount]" is missing from JSON.');
        assert(json[r'multiAccount'] != null, 'Required key "ListPlatformsItem[multiAccount]" has a null value in JSON.');
        assert(json.containsKey(r'connectFlow'), 'Required key "ListPlatformsItem[connectFlow]" is missing from JSON.');
        assert(json[r'connectFlow'] != null, 'Required key "ListPlatformsItem[connectFlow]" has a null value in JSON.');
        return true;
      }());

      return ListPlatformsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        track: ListPlatformsItemTrackEnum.fromJson(json[r'track'])!,
        availability: ListPlatformsItemAvailabilityEnum.fromJson(json[r'availability'])!,
        action: mapValueOfType<String>(json, r'action')!,
        chips: ListPlatformsItemChips.listFromJson(json[r'chips']),
        multiAccount: mapValueOfType<bool>(json, r'multiAccount')!,
        ownApp: mapValueOfType<String>(json, r'ownApp'),
        connectFlow: ListPlatformsItemConnectFlowEnum.fromJson(json[r'connectFlow'])!,
      );
    }
    return null;
  }

  static List<ListPlatformsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPlatformsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPlatformsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPlatformsItem> mapFromJson(dynamic json) {
    final map = <String, ListPlatformsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPlatformsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPlatformsItem-objects as value to a dart map
  static Map<String, List<ListPlatformsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPlatformsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPlatformsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'track',
    'availability',
    'action',
    'chips',
    'multiAccount',
    'connectFlow',
  };
}


enum ListPlatformsItemTrackEnum {
  cookie._(r'cookie'),
  api._(r'api'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPlatformsItemTrackEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPlatformsItemTrackEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPlatformsItemTrackEnum? fromJson(dynamic value) => ListPlatformsItemTrackEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPlatformsItemTrackEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPlatformsItemTrackEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPlatformsItemTrackEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPlatformsItemTrackEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPlatformsItemTrackEnum] to String,
/// and [decode] dynamic data back to [ListPlatformsItemTrackEnum].
class ListPlatformsItemTrackEnumTypeTransformer {
  factory ListPlatformsItemTrackEnumTypeTransformer() => _instance ??= const ListPlatformsItemTrackEnumTypeTransformer._();

  const ListPlatformsItemTrackEnumTypeTransformer._();

  String encode(ListPlatformsItemTrackEnum data) => data._value;

  /// Returns the instance of [ListPlatformsItemTrackEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPlatformsItemTrackEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPlatformsItemTrackEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cookie': return ListPlatformsItemTrackEnum.cookie;
        case r'api': return ListPlatformsItemTrackEnum.api;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPlatformsItemTrackEnumTypeTransformer? _instance;
}



enum ListPlatformsItemAvailabilityEnum {
  connect._(r'connect'),
  ownApp._(r'own_app'),
  comingSoon._(r'coming_soon'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPlatformsItemAvailabilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPlatformsItemAvailabilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPlatformsItemAvailabilityEnum? fromJson(dynamic value) => ListPlatformsItemAvailabilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPlatformsItemAvailabilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPlatformsItemAvailabilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPlatformsItemAvailabilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPlatformsItemAvailabilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPlatformsItemAvailabilityEnum] to String,
/// and [decode] dynamic data back to [ListPlatformsItemAvailabilityEnum].
class ListPlatformsItemAvailabilityEnumTypeTransformer {
  factory ListPlatformsItemAvailabilityEnumTypeTransformer() => _instance ??= const ListPlatformsItemAvailabilityEnumTypeTransformer._();

  const ListPlatformsItemAvailabilityEnumTypeTransformer._();

  String encode(ListPlatformsItemAvailabilityEnum data) => data._value;

  /// Returns the instance of [ListPlatformsItemAvailabilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPlatformsItemAvailabilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPlatformsItemAvailabilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'connect': return ListPlatformsItemAvailabilityEnum.connect;
        case r'own_app': return ListPlatformsItemAvailabilityEnum.ownApp;
        case r'coming_soon': return ListPlatformsItemAvailabilityEnum.comingSoon;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPlatformsItemAvailabilityEnumTypeTransformer? _instance;
}



enum ListPlatformsItemConnectFlowEnum {
  cookie._(r'cookie'),
  oauth._(r'oauth'),
  credentials._(r'credentials'),
  dialog._(r'dialog'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPlatformsItemConnectFlowEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPlatformsItemConnectFlowEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPlatformsItemConnectFlowEnum? fromJson(dynamic value) => ListPlatformsItemConnectFlowEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPlatformsItemConnectFlowEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPlatformsItemConnectFlowEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPlatformsItemConnectFlowEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPlatformsItemConnectFlowEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPlatformsItemConnectFlowEnum] to String,
/// and [decode] dynamic data back to [ListPlatformsItemConnectFlowEnum].
class ListPlatformsItemConnectFlowEnumTypeTransformer {
  factory ListPlatformsItemConnectFlowEnumTypeTransformer() => _instance ??= const ListPlatformsItemConnectFlowEnumTypeTransformer._();

  const ListPlatformsItemConnectFlowEnumTypeTransformer._();

  String encode(ListPlatformsItemConnectFlowEnum data) => data._value;

  /// Returns the instance of [ListPlatformsItemConnectFlowEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPlatformsItemConnectFlowEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPlatformsItemConnectFlowEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cookie': return ListPlatformsItemConnectFlowEnum.cookie;
        case r'oauth': return ListPlatformsItemConnectFlowEnum.oauth;
        case r'credentials': return ListPlatformsItemConnectFlowEnum.credentials;
        case r'dialog': return ListPlatformsItemConnectFlowEnum.dialog;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPlatformsItemConnectFlowEnumTypeTransformer? _instance;
}


