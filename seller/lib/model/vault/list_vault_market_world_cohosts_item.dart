//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketWorldCohostsItem {
  /// Returns a new [ListVaultMarketWorldCohostsItem] instance.
  ListVaultMarketWorldCohostsItem({
    required this.keySlug,
    required this.title,
    required this.phase,
    this.opensAt,
    this.liveAt,
    this.show_,
    required this.openingHref,
    required this.creator,
    required this.line,
    required this.roomTitle,
    required this.roomPresenceSlug,
    required this.roomWorldHref,
    this.disclosure,
  });

  String keySlug;

  String title;

  ListVaultMarketWorldCohostsItemPhaseEnum phase;

  String? opensAt;

  String? liveAt;

  ListVaultMarketWorldCohostsItemShow? show_;

  String openingHref;

  ListVaultMarketWorldCohostsItemCreator creator;

  /// \"Co-hosted by <creator>\" (ASCII, fits the world boards).
  String line;

  String roomTitle;

  String roomPresenceSlug;

  String roomWorldHref;

  /// Present when the creator is in the creator programme (may earn a share of the fee Crossly keeps).
  String? disclosure;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketWorldCohostsItem &&
    other.keySlug == keySlug &&
    other.title == title &&
    other.phase == phase &&
    other.opensAt == opensAt &&
    other.liveAt == liveAt &&
    other.show_ == show_ &&
    other.openingHref == openingHref &&
    other.creator == creator &&
    other.line == line &&
    other.roomTitle == roomTitle &&
    other.roomPresenceSlug == roomPresenceSlug &&
    other.roomWorldHref == roomWorldHref &&
    other.disclosure == disclosure;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (keySlug.hashCode) +
    (title.hashCode) +
    (phase.hashCode) +
    (opensAt == null ? 0 : opensAt!.hashCode) +
    (liveAt == null ? 0 : liveAt!.hashCode) +
    (show_ == null ? 0 : show_!.hashCode) +
    (openingHref.hashCode) +
    (creator.hashCode) +
    (line.hashCode) +
    (roomTitle.hashCode) +
    (roomPresenceSlug.hashCode) +
    (roomWorldHref.hashCode) +
    (disclosure == null ? 0 : disclosure!.hashCode);

  @override
  String toString() => 'ListVaultMarketWorldCohostsItem[keySlug=$keySlug, title=$title, phase=$phase, opensAt=$opensAt, liveAt=$liveAt, show_=$show_, openingHref=$openingHref, creator=$creator, line=$line, roomTitle=$roomTitle, roomPresenceSlug=$roomPresenceSlug, roomWorldHref=$roomWorldHref, disclosure=$disclosure]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'keySlug'] = this.keySlug;
      json[r'title'] = this.title;
      json[r'phase'] = this.phase;
    if (this.opensAt != null) {
      json[r'opensAt'] = this.opensAt;
    } else {
      json[r'opensAt'] = null;
    }
    if (this.liveAt != null) {
      json[r'liveAt'] = this.liveAt;
    } else {
      json[r'liveAt'] = null;
    }
    if (this.show_ != null) {
      json[r'show'] = this.show_;
    } else {
      json[r'show'] = null;
    }
      json[r'openingHref'] = this.openingHref;
      json[r'creator'] = this.creator;
      json[r'line'] = this.line;
      json[r'roomTitle'] = this.roomTitle;
      json[r'roomPresenceSlug'] = this.roomPresenceSlug;
      json[r'roomWorldHref'] = this.roomWorldHref;
    if (this.disclosure != null) {
      json[r'disclosure'] = this.disclosure;
    } else {
      json[r'disclosure'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketWorldCohostsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketWorldCohostsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'keySlug'), 'Required key "ListVaultMarketWorldCohostsItem[keySlug]" is missing from JSON.');
        assert(json[r'keySlug'] != null, 'Required key "ListVaultMarketWorldCohostsItem[keySlug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketWorldCohostsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketWorldCohostsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'phase'), 'Required key "ListVaultMarketWorldCohostsItem[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "ListVaultMarketWorldCohostsItem[phase]" has a null value in JSON.');
        assert(json.containsKey(r'openingHref'), 'Required key "ListVaultMarketWorldCohostsItem[openingHref]" is missing from JSON.');
        assert(json[r'openingHref'] != null, 'Required key "ListVaultMarketWorldCohostsItem[openingHref]" has a null value in JSON.');
        assert(json.containsKey(r'creator'), 'Required key "ListVaultMarketWorldCohostsItem[creator]" is missing from JSON.');
        assert(json[r'creator'] != null, 'Required key "ListVaultMarketWorldCohostsItem[creator]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "ListVaultMarketWorldCohostsItem[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "ListVaultMarketWorldCohostsItem[line]" has a null value in JSON.');
        assert(json.containsKey(r'roomTitle'), 'Required key "ListVaultMarketWorldCohostsItem[roomTitle]" is missing from JSON.');
        assert(json[r'roomTitle'] != null, 'Required key "ListVaultMarketWorldCohostsItem[roomTitle]" has a null value in JSON.');
        assert(json.containsKey(r'roomPresenceSlug'), 'Required key "ListVaultMarketWorldCohostsItem[roomPresenceSlug]" is missing from JSON.');
        assert(json[r'roomPresenceSlug'] != null, 'Required key "ListVaultMarketWorldCohostsItem[roomPresenceSlug]" has a null value in JSON.');
        assert(json.containsKey(r'roomWorldHref'), 'Required key "ListVaultMarketWorldCohostsItem[roomWorldHref]" is missing from JSON.');
        assert(json[r'roomWorldHref'] != null, 'Required key "ListVaultMarketWorldCohostsItem[roomWorldHref]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketWorldCohostsItem(
        keySlug: mapValueOfType<String>(json, r'keySlug')!,
        title: mapValueOfType<String>(json, r'title')!,
        phase: ListVaultMarketWorldCohostsItemPhaseEnum.fromJson(json[r'phase'])!,
        opensAt: mapValueOfType<String>(json, r'opensAt'),
        liveAt: mapValueOfType<String>(json, r'liveAt'),
        show_: ListVaultMarketWorldCohostsItemShow.fromJson(json[r'show']),
        openingHref: mapValueOfType<String>(json, r'openingHref')!,
        creator: ListVaultMarketWorldCohostsItemCreator.fromJson(json[r'creator'])!,
        line: mapValueOfType<String>(json, r'line')!,
        roomTitle: mapValueOfType<String>(json, r'roomTitle')!,
        roomPresenceSlug: mapValueOfType<String>(json, r'roomPresenceSlug')!,
        roomWorldHref: mapValueOfType<String>(json, r'roomWorldHref')!,
        disclosure: mapValueOfType<String>(json, r'disclosure'),
      );
    }
    return null;
  }

  static List<ListVaultMarketWorldCohostsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWorldCohostsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWorldCohostsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketWorldCohostsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketWorldCohostsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketWorldCohostsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketWorldCohostsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketWorldCohostsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketWorldCohostsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketWorldCohostsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'keySlug',
    'title',
    'phase',
    'openingHref',
    'creator',
    'line',
    'roomTitle',
    'roomPresenceSlug',
    'roomWorldHref',
  };
}


enum ListVaultMarketWorldCohostsItemPhaseEnum {
  live._(r'live'),
  scheduled._(r'scheduled'),
  soon._(r'soon'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketWorldCohostsItemPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketWorldCohostsItemPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketWorldCohostsItemPhaseEnum? fromJson(dynamic value) => ListVaultMarketWorldCohostsItemPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketWorldCohostsItemPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketWorldCohostsItemPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWorldCohostsItemPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWorldCohostsItemPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketWorldCohostsItemPhaseEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketWorldCohostsItemPhaseEnum].
class ListVaultMarketWorldCohostsItemPhaseEnumTypeTransformer {
  factory ListVaultMarketWorldCohostsItemPhaseEnumTypeTransformer() => _instance ??= const ListVaultMarketWorldCohostsItemPhaseEnumTypeTransformer._();

  const ListVaultMarketWorldCohostsItemPhaseEnumTypeTransformer._();

  String encode(ListVaultMarketWorldCohostsItemPhaseEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketWorldCohostsItemPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketWorldCohostsItemPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketWorldCohostsItemPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListVaultMarketWorldCohostsItemPhaseEnum.live;
        case r'scheduled': return ListVaultMarketWorldCohostsItemPhaseEnum.scheduled;
        case r'soon': return ListVaultMarketWorldCohostsItemPhaseEnum.soon;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketWorldCohostsItemPhaseEnumTypeTransformer? _instance;
}


