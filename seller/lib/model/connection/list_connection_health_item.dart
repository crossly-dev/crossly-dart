//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionHealthItem {
  /// Returns a new [ListConnectionHealthItem] instance.
  ListConnectionHealthItem({
    required this.id,
    required this.track,
    required this.platform,
    this.slot,
    this.handle,
    required this.authKind,
    required this.status,
    this.lastVerifiedAt,
    required this.forecast,
    this.lifetimeNote,
    this.workflows = const [],
    this.rules = const [],
    required this.listingsAtRisk,
  });

  String id;

  ListConnectionHealthItemTrackEnum track;

  String platform;

  num? slot;

  String? handle;

  /// How the account is signed in: an OAuth / API key grant, or a browser session (cookies).
  ListConnectionHealthItemAuthKindEnum authKind;

  ListConnectionHealthItemStatusEnum status;

  /// The last time Crossly saw the account work (a successful call or health check). ISO.
  String? lastVerifiedAt;

  ListConnectionHealthItemForecast forecast;

  /// Why it ends (CONNECTION_LIFETIMES note), when the platform has a typical lifetime.
  String? lifetimeNote;

  List<ListConnectionHealthItemWorkflows> workflows;

  List<ListIntegrationQuickbookTaxCodesItem> rules;

  /// Live listings here whose item is also live elsewhere: a sale elsewhere needs this account to delist them.
  num listingsAtRisk;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionHealthItem &&
    other.id == id &&
    other.track == track &&
    other.platform == platform &&
    other.slot == slot &&
    other.handle == handle &&
    other.authKind == authKind &&
    other.status == status &&
    other.lastVerifiedAt == lastVerifiedAt &&
    other.forecast == forecast &&
    other.lifetimeNote == lifetimeNote &&
    _deepEquality.equals(other.workflows, workflows) &&
    _deepEquality.equals(other.rules, rules) &&
    other.listingsAtRisk == listingsAtRisk;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (track.hashCode) +
    (platform.hashCode) +
    (slot == null ? 0 : slot!.hashCode) +
    (handle == null ? 0 : handle!.hashCode) +
    (authKind.hashCode) +
    (status.hashCode) +
    (lastVerifiedAt == null ? 0 : lastVerifiedAt!.hashCode) +
    (forecast.hashCode) +
    (lifetimeNote == null ? 0 : lifetimeNote!.hashCode) +
    (workflows.hashCode) +
    (rules.hashCode) +
    (listingsAtRisk.hashCode);

  @override
  String toString() => 'ListConnectionHealthItem[id=$id, track=$track, platform=$platform, slot=$slot, handle=$handle, authKind=$authKind, status=$status, lastVerifiedAt=$lastVerifiedAt, forecast=$forecast, lifetimeNote=$lifetimeNote, workflows=$workflows, rules=$rules, listingsAtRisk=$listingsAtRisk]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'track'] = this.track;
      json[r'platform'] = this.platform;
    if (this.slot != null) {
      json[r'slot'] = this.slot;
    } else {
      json[r'slot'] = null;
    }
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
      json[r'authKind'] = this.authKind;
      json[r'status'] = this.status;
    if (this.lastVerifiedAt != null) {
      json[r'lastVerifiedAt'] = this.lastVerifiedAt;
    } else {
      json[r'lastVerifiedAt'] = null;
    }
      json[r'forecast'] = this.forecast;
    if (this.lifetimeNote != null) {
      json[r'lifetimeNote'] = this.lifetimeNote;
    } else {
      json[r'lifetimeNote'] = null;
    }
      json[r'workflows'] = this.workflows;
      json[r'rules'] = this.rules;
      json[r'listingsAtRisk'] = this.listingsAtRisk;
    return json;
  }

  /// Returns a new [ListConnectionHealthItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionHealthItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListConnectionHealthItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListConnectionHealthItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'track'), 'Required key "ListConnectionHealthItem[track]" is missing from JSON.');
        assert(json[r'track'] != null, 'Required key "ListConnectionHealthItem[track]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListConnectionHealthItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListConnectionHealthItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'authKind'), 'Required key "ListConnectionHealthItem[authKind]" is missing from JSON.');
        assert(json[r'authKind'] != null, 'Required key "ListConnectionHealthItem[authKind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListConnectionHealthItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListConnectionHealthItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'forecast'), 'Required key "ListConnectionHealthItem[forecast]" is missing from JSON.');
        assert(json[r'forecast'] != null, 'Required key "ListConnectionHealthItem[forecast]" has a null value in JSON.');
        assert(json.containsKey(r'workflows'), 'Required key "ListConnectionHealthItem[workflows]" is missing from JSON.');
        assert(json[r'workflows'] != null, 'Required key "ListConnectionHealthItem[workflows]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "ListConnectionHealthItem[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "ListConnectionHealthItem[rules]" has a null value in JSON.');
        assert(json.containsKey(r'listingsAtRisk'), 'Required key "ListConnectionHealthItem[listingsAtRisk]" is missing from JSON.');
        assert(json[r'listingsAtRisk'] != null, 'Required key "ListConnectionHealthItem[listingsAtRisk]" has a null value in JSON.');
        return true;
      }());

      return ListConnectionHealthItem(
        id: mapValueOfType<String>(json, r'id')!,
        track: ListConnectionHealthItemTrackEnum.fromJson(json[r'track'])!,
        platform: mapValueOfType<String>(json, r'platform')!,
        slot: json[r'slot'] == null
            ? null
            : num.parse('${json[r'slot']}'),
        handle: mapValueOfType<String>(json, r'handle'),
        authKind: ListConnectionHealthItemAuthKindEnum.fromJson(json[r'authKind'])!,
        status: ListConnectionHealthItemStatusEnum.fromJson(json[r'status'])!,
        lastVerifiedAt: mapValueOfType<String>(json, r'lastVerifiedAt'),
        forecast: ListConnectionHealthItemForecast.fromJson(json[r'forecast'])!,
        lifetimeNote: mapValueOfType<String>(json, r'lifetimeNote'),
        workflows: ListConnectionHealthItemWorkflows.listFromJson(json[r'workflows']),
        rules: ListIntegrationQuickbookTaxCodesItem.listFromJson(json[r'rules']),
        listingsAtRisk: num.parse('${json[r'listingsAtRisk']}'),
      );
    }
    return null;
  }

  static List<ListConnectionHealthItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionHealthItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionHealthItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListConnectionHealthItem> mapFromJson(dynamic json) {
    final map = <String, ListConnectionHealthItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListConnectionHealthItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListConnectionHealthItem-objects as value to a dart map
  static Map<String, List<ListConnectionHealthItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListConnectionHealthItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListConnectionHealthItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'track',
    'platform',
    'authKind',
    'status',
    'forecast',
    'workflows',
    'rules',
    'listingsAtRisk',
  };
}


enum ListConnectionHealthItemTrackEnum {
  cookie._(r'cookie'),
  oauth._(r'oauth'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListConnectionHealthItemTrackEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListConnectionHealthItemTrackEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListConnectionHealthItemTrackEnum? fromJson(dynamic value) => ListConnectionHealthItemTrackEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListConnectionHealthItemTrackEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListConnectionHealthItemTrackEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionHealthItemTrackEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionHealthItemTrackEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListConnectionHealthItemTrackEnum] to String,
/// and [decode] dynamic data back to [ListConnectionHealthItemTrackEnum].
class ListConnectionHealthItemTrackEnumTypeTransformer {
  factory ListConnectionHealthItemTrackEnumTypeTransformer() => _instance ??= const ListConnectionHealthItemTrackEnumTypeTransformer._();

  const ListConnectionHealthItemTrackEnumTypeTransformer._();

  String encode(ListConnectionHealthItemTrackEnum data) => data._value;

  /// Returns the instance of [ListConnectionHealthItemTrackEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionHealthItemTrackEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListConnectionHealthItemTrackEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cookie': return ListConnectionHealthItemTrackEnum.cookie;
        case r'oauth': return ListConnectionHealthItemTrackEnum.oauth;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListConnectionHealthItemTrackEnumTypeTransformer? _instance;
}


/// How the account is signed in: an OAuth / API key grant, or a browser session (cookies).
enum ListConnectionHealthItemAuthKindEnum {
  oauth._(r'oauth'),
  browserSession._(r'browser_session'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListConnectionHealthItemAuthKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListConnectionHealthItemAuthKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListConnectionHealthItemAuthKindEnum? fromJson(dynamic value) => ListConnectionHealthItemAuthKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListConnectionHealthItemAuthKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListConnectionHealthItemAuthKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionHealthItemAuthKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionHealthItemAuthKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListConnectionHealthItemAuthKindEnum] to String,
/// and [decode] dynamic data back to [ListConnectionHealthItemAuthKindEnum].
class ListConnectionHealthItemAuthKindEnumTypeTransformer {
  factory ListConnectionHealthItemAuthKindEnumTypeTransformer() => _instance ??= const ListConnectionHealthItemAuthKindEnumTypeTransformer._();

  const ListConnectionHealthItemAuthKindEnumTypeTransformer._();

  String encode(ListConnectionHealthItemAuthKindEnum data) => data._value;

  /// Returns the instance of [ListConnectionHealthItemAuthKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionHealthItemAuthKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListConnectionHealthItemAuthKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'oauth': return ListConnectionHealthItemAuthKindEnum.oauth;
        case r'browser_session': return ListConnectionHealthItemAuthKindEnum.browserSession;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListConnectionHealthItemAuthKindEnumTypeTransformer? _instance;
}



enum ListConnectionHealthItemStatusEnum {
  active._(r'active'),
  dead._(r'dead'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListConnectionHealthItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListConnectionHealthItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListConnectionHealthItemStatusEnum? fromJson(dynamic value) => ListConnectionHealthItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListConnectionHealthItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListConnectionHealthItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionHealthItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionHealthItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListConnectionHealthItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListConnectionHealthItemStatusEnum].
class ListConnectionHealthItemStatusEnumTypeTransformer {
  factory ListConnectionHealthItemStatusEnumTypeTransformer() => _instance ??= const ListConnectionHealthItemStatusEnumTypeTransformer._();

  const ListConnectionHealthItemStatusEnumTypeTransformer._();

  String encode(ListConnectionHealthItemStatusEnum data) => data._value;

  /// Returns the instance of [ListConnectionHealthItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionHealthItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListConnectionHealthItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListConnectionHealthItemStatusEnum.active;
        case r'dead': return ListConnectionHealthItemStatusEnum.dead;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListConnectionHealthItemStatusEnumTypeTransformer? _instance;
}


