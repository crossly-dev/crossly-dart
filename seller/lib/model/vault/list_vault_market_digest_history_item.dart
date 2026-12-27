//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketDigestHistoryItem {
  /// Returns a new [ListVaultMarketDigestHistoryItem] instance.
  ListVaultMarketDigestHistoryItem({
    required this.week,
    required this.status,
    this.channels = const [],
    this.summary = const {},
    required this.createdAt,
  });

  String week;

  String status;

  List<String> channels;

  Map<String, Object>? summary;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketDigestHistoryItem &&
    other.week == week &&
    other.status == status &&
    _deepEquality.equals(other.channels, channels) &&
    _deepEquality.equals(other.summary, summary) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (week.hashCode) +
    (status.hashCode) +
    (channels.hashCode) +
    (summary == null ? 0 : summary!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketDigestHistoryItem[week=$week, status=$status, channels=$channels, summary=$summary, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'week'] = this.week;
      json[r'status'] = this.status;
      json[r'channels'] = this.channels;
    if (this.summary != null) {
      json[r'summary'] = this.summary;
    } else {
      json[r'summary'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListVaultMarketDigestHistoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketDigestHistoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'week'), 'Required key "ListVaultMarketDigestHistoryItem[week]" is missing from JSON.');
        assert(json[r'week'] != null, 'Required key "ListVaultMarketDigestHistoryItem[week]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketDigestHistoryItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketDigestHistoryItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "ListVaultMarketDigestHistoryItem[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "ListVaultMarketDigestHistoryItem[channels]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketDigestHistoryItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketDigestHistoryItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketDigestHistoryItem(
        week: mapValueOfType<String>(json, r'week')!,
        status: mapValueOfType<String>(json, r'status')!,
        channels: json[r'channels'] is Iterable
            ? (json[r'channels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        summary: mapCastOfType<String, Object>(json, r'summary') ?? const {},
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketDigestHistoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDigestHistoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDigestHistoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketDigestHistoryItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketDigestHistoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketDigestHistoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketDigestHistoryItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketDigestHistoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketDigestHistoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketDigestHistoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'week',
    'status',
    'channels',
    'createdAt',
  };
}

