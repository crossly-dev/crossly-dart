//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMagicDraftResponseDraft {
  /// Returns a new [GetMagicDraftResponseDraft] instance.
  GetMagicDraftResponseDraft({
    required this.id,
    required this.createdAt,
    required this.userId,
    this.listingId,
    required this.runId,
    this.selectedMatchKeys = const [],
    this.chosenPriceCents,
    this.chosenQuantity,
    this.chosenCondition,
  });

  String id;

  DateTime createdAt;

  String userId;

  String? listingId;

  String runId;

  List<String>? selectedMatchKeys;

  num? chosenPriceCents;

  num? chosenQuantity;

  String? chosenCondition;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMagicDraftResponseDraft &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.listingId == listingId &&
    other.runId == runId &&
    _deepEquality.equals(other.selectedMatchKeys, selectedMatchKeys) &&
    other.chosenPriceCents == chosenPriceCents &&
    other.chosenQuantity == chosenQuantity &&
    other.chosenCondition == chosenCondition;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (runId.hashCode) +
    (selectedMatchKeys == null ? 0 : selectedMatchKeys!.hashCode) +
    (chosenPriceCents == null ? 0 : chosenPriceCents!.hashCode) +
    (chosenQuantity == null ? 0 : chosenQuantity!.hashCode) +
    (chosenCondition == null ? 0 : chosenCondition!.hashCode);

  @override
  String toString() => 'GetMagicDraftResponseDraft[id=$id, createdAt=$createdAt, userId=$userId, listingId=$listingId, runId=$runId, selectedMatchKeys=$selectedMatchKeys, chosenPriceCents=$chosenPriceCents, chosenQuantity=$chosenQuantity, chosenCondition=$chosenCondition]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'runId'] = this.runId;
    if (this.selectedMatchKeys != null) {
      json[r'selectedMatchKeys'] = this.selectedMatchKeys;
    } else {
      json[r'selectedMatchKeys'] = null;
    }
    if (this.chosenPriceCents != null) {
      json[r'chosenPriceCents'] = this.chosenPriceCents;
    } else {
      json[r'chosenPriceCents'] = null;
    }
    if (this.chosenQuantity != null) {
      json[r'chosenQuantity'] = this.chosenQuantity;
    } else {
      json[r'chosenQuantity'] = null;
    }
    if (this.chosenCondition != null) {
      json[r'chosenCondition'] = this.chosenCondition;
    } else {
      json[r'chosenCondition'] = null;
    }
    return json;
  }

  /// Returns a new [GetMagicDraftResponseDraft] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMagicDraftResponseDraft? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetMagicDraftResponseDraft[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetMagicDraftResponseDraft[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetMagicDraftResponseDraft[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetMagicDraftResponseDraft[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetMagicDraftResponseDraft[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetMagicDraftResponseDraft[userId]" has a null value in JSON.');
        assert(json.containsKey(r'runId'), 'Required key "GetMagicDraftResponseDraft[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "GetMagicDraftResponseDraft[runId]" has a null value in JSON.');
        return true;
      }());

      return GetMagicDraftResponseDraft(
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        runId: mapValueOfType<String>(json, r'runId')!,
        selectedMatchKeys: json[r'selectedMatchKeys'] is Iterable
            ? (json[r'selectedMatchKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        chosenPriceCents: json[r'chosenPriceCents'] == null
            ? null
            : num.parse('${json[r'chosenPriceCents']}'),
        chosenQuantity: json[r'chosenQuantity'] == null
            ? null
            : num.parse('${json[r'chosenQuantity']}'),
        chosenCondition: mapValueOfType<String>(json, r'chosenCondition'),
      );
    }
    return null;
  }

  static List<GetMagicDraftResponseDraft> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMagicDraftResponseDraft>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMagicDraftResponseDraft.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMagicDraftResponseDraft> mapFromJson(dynamic json) {
    final map = <String, GetMagicDraftResponseDraft>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMagicDraftResponseDraft.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMagicDraftResponseDraft-objects as value to a dart map
  static Map<String, List<GetMagicDraftResponseDraft>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMagicDraftResponseDraft>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMagicDraftResponseDraft.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'userId',
    'runId',
  };
}

