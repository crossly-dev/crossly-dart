//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgMeResponseDataPacks {
  /// Returns a new [GetTcgMeResponseDataPacks] instance.
  GetTcgMeResponseDataPacks({
    required this.id,
    required this.reason,
    this.cards = const [],
    this.openedAt,
    required this.createdAt,
  });

  String id;

  String reason;

  List<String>? cards;

  DateTime? openedAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgMeResponseDataPacks &&
    other.id == id &&
    other.reason == reason &&
    _deepEquality.equals(other.cards, cards) &&
    other.openedAt == openedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (reason.hashCode) +
    (cards == null ? 0 : cards!.hashCode) +
    (openedAt == null ? 0 : openedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetTcgMeResponseDataPacks[id=$id, reason=$reason, cards=$cards, openedAt=$openedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'reason'] = this.reason;
    if (this.cards != null) {
      json[r'cards'] = this.cards;
    } else {
      json[r'cards'] = null;
    }
    if (this.openedAt != null) {
      json[r'openedAt'] = this.openedAt!.toUtc().toIso8601String();
    } else {
      json[r'openedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetTcgMeResponseDataPacks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgMeResponseDataPacks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetTcgMeResponseDataPacks[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetTcgMeResponseDataPacks[id]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetTcgMeResponseDataPacks[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetTcgMeResponseDataPacks[reason]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetTcgMeResponseDataPacks[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetTcgMeResponseDataPacks[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetTcgMeResponseDataPacks(
        id: mapValueOfType<String>(json, r'id')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        cards: json[r'cards'] is Iterable
            ? (json[r'cards'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        openedAt: mapDateTime(json, r'openedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetTcgMeResponseDataPacks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgMeResponseDataPacks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgMeResponseDataPacks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgMeResponseDataPacks> mapFromJson(dynamic json) {
    final map = <String, GetTcgMeResponseDataPacks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgMeResponseDataPacks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgMeResponseDataPacks-objects as value to a dart map
  static Map<String, List<GetTcgMeResponseDataPacks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgMeResponseDataPacks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgMeResponseDataPacks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'reason',
    'createdAt',
  };
}

