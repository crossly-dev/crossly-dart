//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPredictionMakersItem {
  /// Returns a new [ListVaultMarketPredictionMakersItem] instance.
  ListVaultMarketPredictionMakersItem({
    required this.id,
    required this.userId,
    this.seriesId,
    required this.status,
    required this.rebateCentiCentsPerContract,
    this.note,
    required this.createdAt,
    this.approvedAt,
  });

  String id;

  String userId;

  String? seriesId;

  String status;

  num rebateCentiCentsPerContract;

  String? note;

  String createdAt;

  String? approvedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPredictionMakersItem &&
    other.id == id &&
    other.userId == userId &&
    other.seriesId == seriesId &&
    other.status == status &&
    other.rebateCentiCentsPerContract == rebateCentiCentsPerContract &&
    other.note == note &&
    other.createdAt == createdAt &&
    other.approvedAt == approvedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (userId.hashCode) +
    (seriesId == null ? 0 : seriesId!.hashCode) +
    (status.hashCode) +
    (rebateCentiCentsPerContract.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (createdAt.hashCode) +
    (approvedAt == null ? 0 : approvedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketPredictionMakersItem[id=$id, userId=$userId, seriesId=$seriesId, status=$status, rebateCentiCentsPerContract=$rebateCentiCentsPerContract, note=$note, createdAt=$createdAt, approvedAt=$approvedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'userId'] = this.userId;
    if (this.seriesId != null) {
      json[r'seriesId'] = this.seriesId;
    } else {
      json[r'seriesId'] = null;
    }
      json[r'status'] = this.status;
      json[r'rebateCentiCentsPerContract'] = this.rebateCentiCentsPerContract;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.approvedAt != null) {
      json[r'approvedAt'] = this.approvedAt;
    } else {
      json[r'approvedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketPredictionMakersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPredictionMakersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketPredictionMakersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketPredictionMakersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListVaultMarketPredictionMakersItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListVaultMarketPredictionMakersItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPredictionMakersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPredictionMakersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'rebateCentiCentsPerContract'), 'Required key "ListVaultMarketPredictionMakersItem[rebateCentiCentsPerContract]" is missing from JSON.');
        assert(json[r'rebateCentiCentsPerContract'] != null, 'Required key "ListVaultMarketPredictionMakersItem[rebateCentiCentsPerContract]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketPredictionMakersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketPredictionMakersItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPredictionMakersItem(
        id: mapValueOfType<String>(json, r'id')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        seriesId: mapValueOfType<String>(json, r'seriesId'),
        status: mapValueOfType<String>(json, r'status')!,
        rebateCentiCentsPerContract: num.parse('${json[r'rebateCentiCentsPerContract']}'),
        note: mapValueOfType<String>(json, r'note'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        approvedAt: mapValueOfType<String>(json, r'approvedAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketPredictionMakersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPredictionMakersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPredictionMakersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPredictionMakersItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPredictionMakersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPredictionMakersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPredictionMakersItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPredictionMakersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPredictionMakersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPredictionMakersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'userId',
    'status',
    'rebateCentiCentsPerContract',
    'createdAt',
  };
}

