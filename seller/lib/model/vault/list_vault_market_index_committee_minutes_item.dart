//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketIndexCommitteeMinutesItem {
  /// Returns a new [ListVaultMarketIndexCommitteeMinutesItem] instance.
  ListVaultMarketIndexCommitteeMinutesItem({
    required this.id,
    required this.meetingAt,
    required this.kind,
    required this.quorum,
    this.attendees = const [],
    this.agenda,
    required this.minutes,
    this.decisions = const [],
    this.cycleId,
    this.publishedAt,
  });

  String id;

  String meetingAt;

  ListVaultMarketIndexCommitteeMinutesItemKindEnum kind;

  bool quorum;

  List<ListVaultMarketIndexCommitteeMinutesItemAttendees> attendees;

  String? agenda;

  String minutes;

  List<ListVaultMarketIndexCommitteeMinutesItemDecisions> decisions;

  String? cycleId;

  String? publishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketIndexCommitteeMinutesItem &&
    other.id == id &&
    other.meetingAt == meetingAt &&
    other.kind == kind &&
    other.quorum == quorum &&
    _deepEquality.equals(other.attendees, attendees) &&
    other.agenda == agenda &&
    other.minutes == minutes &&
    _deepEquality.equals(other.decisions, decisions) &&
    other.cycleId == cycleId &&
    other.publishedAt == publishedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (meetingAt.hashCode) +
    (kind.hashCode) +
    (quorum.hashCode) +
    (attendees.hashCode) +
    (agenda == null ? 0 : agenda!.hashCode) +
    (minutes.hashCode) +
    (decisions.hashCode) +
    (cycleId == null ? 0 : cycleId!.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketIndexCommitteeMinutesItem[id=$id, meetingAt=$meetingAt, kind=$kind, quorum=$quorum, attendees=$attendees, agenda=$agenda, minutes=$minutes, decisions=$decisions, cycleId=$cycleId, publishedAt=$publishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'meetingAt'] = this.meetingAt;
      json[r'kind'] = this.kind;
      json[r'quorum'] = this.quorum;
      json[r'attendees'] = this.attendees;
    if (this.agenda != null) {
      json[r'agenda'] = this.agenda;
    } else {
      json[r'agenda'] = null;
    }
      json[r'minutes'] = this.minutes;
      json[r'decisions'] = this.decisions;
    if (this.cycleId != null) {
      json[r'cycleId'] = this.cycleId;
    } else {
      json[r'cycleId'] = null;
    }
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt;
    } else {
      json[r'publishedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketIndexCommitteeMinutesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketIndexCommitteeMinutesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketIndexCommitteeMinutesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketIndexCommitteeMinutesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'meetingAt'), 'Required key "ListVaultMarketIndexCommitteeMinutesItem[meetingAt]" is missing from JSON.');
        assert(json[r'meetingAt'] != null, 'Required key "ListVaultMarketIndexCommitteeMinutesItem[meetingAt]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketIndexCommitteeMinutesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketIndexCommitteeMinutesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'quorum'), 'Required key "ListVaultMarketIndexCommitteeMinutesItem[quorum]" is missing from JSON.');
        assert(json[r'quorum'] != null, 'Required key "ListVaultMarketIndexCommitteeMinutesItem[quorum]" has a null value in JSON.');
        assert(json.containsKey(r'attendees'), 'Required key "ListVaultMarketIndexCommitteeMinutesItem[attendees]" is missing from JSON.');
        assert(json[r'attendees'] != null, 'Required key "ListVaultMarketIndexCommitteeMinutesItem[attendees]" has a null value in JSON.');
        assert(json.containsKey(r'minutes'), 'Required key "ListVaultMarketIndexCommitteeMinutesItem[minutes]" is missing from JSON.');
        assert(json[r'minutes'] != null, 'Required key "ListVaultMarketIndexCommitteeMinutesItem[minutes]" has a null value in JSON.');
        assert(json.containsKey(r'decisions'), 'Required key "ListVaultMarketIndexCommitteeMinutesItem[decisions]" is missing from JSON.');
        assert(json[r'decisions'] != null, 'Required key "ListVaultMarketIndexCommitteeMinutesItem[decisions]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketIndexCommitteeMinutesItem(
        id: mapValueOfType<String>(json, r'id')!,
        meetingAt: mapValueOfType<String>(json, r'meetingAt')!,
        kind: ListVaultMarketIndexCommitteeMinutesItemKindEnum.fromJson(json[r'kind'])!,
        quorum: mapValueOfType<bool>(json, r'quorum')!,
        attendees: ListVaultMarketIndexCommitteeMinutesItemAttendees.listFromJson(json[r'attendees']),
        agenda: mapValueOfType<String>(json, r'agenda'),
        minutes: mapValueOfType<String>(json, r'minutes')!,
        decisions: ListVaultMarketIndexCommitteeMinutesItemDecisions.listFromJson(json[r'decisions']),
        cycleId: mapValueOfType<String>(json, r'cycleId'),
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketIndexCommitteeMinutesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexCommitteeMinutesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexCommitteeMinutesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketIndexCommitteeMinutesItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketIndexCommitteeMinutesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketIndexCommitteeMinutesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketIndexCommitteeMinutesItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketIndexCommitteeMinutesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketIndexCommitteeMinutesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketIndexCommitteeMinutesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'meetingAt',
    'kind',
    'quorum',
    'attendees',
    'minutes',
    'decisions',
  };
}


enum ListVaultMarketIndexCommitteeMinutesItemKindEnum {
  quarterly._(r'quarterly'),
  adHoc._(r'ad_hoc'),
  annualReview._(r'annual_review'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketIndexCommitteeMinutesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketIndexCommitteeMinutesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketIndexCommitteeMinutesItemKindEnum? fromJson(dynamic value) => ListVaultMarketIndexCommitteeMinutesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketIndexCommitteeMinutesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketIndexCommitteeMinutesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexCommitteeMinutesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexCommitteeMinutesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketIndexCommitteeMinutesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketIndexCommitteeMinutesItemKindEnum].
class ListVaultMarketIndexCommitteeMinutesItemKindEnumTypeTransformer {
  factory ListVaultMarketIndexCommitteeMinutesItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketIndexCommitteeMinutesItemKindEnumTypeTransformer._();

  const ListVaultMarketIndexCommitteeMinutesItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketIndexCommitteeMinutesItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketIndexCommitteeMinutesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketIndexCommitteeMinutesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketIndexCommitteeMinutesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'quarterly': return ListVaultMarketIndexCommitteeMinutesItemKindEnum.quarterly;
        case r'ad_hoc': return ListVaultMarketIndexCommitteeMinutesItemKindEnum.adHoc;
        case r'annual_review': return ListVaultMarketIndexCommitteeMinutesItemKindEnum.annualReview;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketIndexCommitteeMinutesItemKindEnumTypeTransformer? _instance;
}


