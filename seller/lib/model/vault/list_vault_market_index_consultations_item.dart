//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketIndexConsultationsItem {
  /// Returns a new [ListVaultMarketIndexConsultationsItem] instance.
  ListVaultMarketIndexConsultationsItem({
    this.comments = const [],
    required this.id,
    required this.title,
    required this.summary,
    required this.proposal,
    required this.fromVersion,
    required this.toVersion,
    required this.opensAt,
    required this.closesAt,
    required this.status,
    this.outcome,
    this.decidedAt,
  });

  List<ListVaultMarketIndexConsultationsItemComments>? comments;

  String id;

  String title;

  String summary;

  String proposal;

  String fromVersion;

  String toVersion;

  String opensAt;

  String closesAt;

  ListVaultMarketIndexConsultationsItemStatusEnum status;

  String? outcome;

  String? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketIndexConsultationsItem &&
    _deepEquality.equals(other.comments, comments) &&
    other.id == id &&
    other.title == title &&
    other.summary == summary &&
    other.proposal == proposal &&
    other.fromVersion == fromVersion &&
    other.toVersion == toVersion &&
    other.opensAt == opensAt &&
    other.closesAt == closesAt &&
    other.status == status &&
    other.outcome == outcome &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (comments == null ? 0 : comments!.hashCode) +
    (id.hashCode) +
    (title.hashCode) +
    (summary.hashCode) +
    (proposal.hashCode) +
    (fromVersion.hashCode) +
    (toVersion.hashCode) +
    (opensAt.hashCode) +
    (closesAt.hashCode) +
    (status.hashCode) +
    (outcome == null ? 0 : outcome!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketIndexConsultationsItem[comments=$comments, id=$id, title=$title, summary=$summary, proposal=$proposal, fromVersion=$fromVersion, toVersion=$toVersion, opensAt=$opensAt, closesAt=$closesAt, status=$status, outcome=$outcome, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.comments != null) {
      json[r'comments'] = this.comments;
    } else {
      json[r'comments'] = null;
    }
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'summary'] = this.summary;
      json[r'proposal'] = this.proposal;
      json[r'fromVersion'] = this.fromVersion;
      json[r'toVersion'] = this.toVersion;
      json[r'opensAt'] = this.opensAt;
      json[r'closesAt'] = this.closesAt;
      json[r'status'] = this.status;
    if (this.outcome != null) {
      json[r'outcome'] = this.outcome;
    } else {
      json[r'outcome'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketIndexConsultationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketIndexConsultationsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketIndexConsultationsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketIndexConsultationsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketIndexConsultationsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketIndexConsultationsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "ListVaultMarketIndexConsultationsItem[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "ListVaultMarketIndexConsultationsItem[summary]" has a null value in JSON.');
        assert(json.containsKey(r'proposal'), 'Required key "ListVaultMarketIndexConsultationsItem[proposal]" is missing from JSON.');
        assert(json[r'proposal'] != null, 'Required key "ListVaultMarketIndexConsultationsItem[proposal]" has a null value in JSON.');
        assert(json.containsKey(r'fromVersion'), 'Required key "ListVaultMarketIndexConsultationsItem[fromVersion]" is missing from JSON.');
        assert(json[r'fromVersion'] != null, 'Required key "ListVaultMarketIndexConsultationsItem[fromVersion]" has a null value in JSON.');
        assert(json.containsKey(r'toVersion'), 'Required key "ListVaultMarketIndexConsultationsItem[toVersion]" is missing from JSON.');
        assert(json[r'toVersion'] != null, 'Required key "ListVaultMarketIndexConsultationsItem[toVersion]" has a null value in JSON.');
        assert(json.containsKey(r'opensAt'), 'Required key "ListVaultMarketIndexConsultationsItem[opensAt]" is missing from JSON.');
        assert(json[r'opensAt'] != null, 'Required key "ListVaultMarketIndexConsultationsItem[opensAt]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "ListVaultMarketIndexConsultationsItem[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "ListVaultMarketIndexConsultationsItem[closesAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketIndexConsultationsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketIndexConsultationsItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketIndexConsultationsItem(
        comments: ListVaultMarketIndexConsultationsItemComments.listFromJson(json[r'comments']),
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        summary: mapValueOfType<String>(json, r'summary')!,
        proposal: mapValueOfType<String>(json, r'proposal')!,
        fromVersion: mapValueOfType<String>(json, r'fromVersion')!,
        toVersion: mapValueOfType<String>(json, r'toVersion')!,
        opensAt: mapValueOfType<String>(json, r'opensAt')!,
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
        status: ListVaultMarketIndexConsultationsItemStatusEnum.fromJson(json[r'status'])!,
        outcome: mapValueOfType<String>(json, r'outcome'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketIndexConsultationsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexConsultationsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexConsultationsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketIndexConsultationsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketIndexConsultationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketIndexConsultationsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketIndexConsultationsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketIndexConsultationsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketIndexConsultationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketIndexConsultationsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'summary',
    'proposal',
    'fromVersion',
    'toVersion',
    'opensAt',
    'closesAt',
    'status',
  };
}


enum ListVaultMarketIndexConsultationsItemStatusEnum {
  open._(r'open'),
  closed._(r'closed'),
  withdrawn._(r'withdrawn'),
  adopted._(r'adopted'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketIndexConsultationsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketIndexConsultationsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketIndexConsultationsItemStatusEnum? fromJson(dynamic value) => ListVaultMarketIndexConsultationsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketIndexConsultationsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketIndexConsultationsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexConsultationsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexConsultationsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketIndexConsultationsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketIndexConsultationsItemStatusEnum].
class ListVaultMarketIndexConsultationsItemStatusEnumTypeTransformer {
  factory ListVaultMarketIndexConsultationsItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketIndexConsultationsItemStatusEnumTypeTransformer._();

  const ListVaultMarketIndexConsultationsItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketIndexConsultationsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketIndexConsultationsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketIndexConsultationsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketIndexConsultationsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return ListVaultMarketIndexConsultationsItemStatusEnum.open;
        case r'closed': return ListVaultMarketIndexConsultationsItemStatusEnum.closed;
        case r'withdrawn': return ListVaultMarketIndexConsultationsItemStatusEnum.withdrawn;
        case r'adopted': return ListVaultMarketIndexConsultationsItemStatusEnum.adopted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketIndexConsultationsItemStatusEnumTypeTransformer? _instance;
}


