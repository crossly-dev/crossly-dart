//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTradeBlockEvolutionResponseUnlocks {
  /// Returns a new [GetTradeBlockEvolutionResponseUnlocks] instance.
  GetTradeBlockEvolutionResponseUnlocks({
    required this.id,
    required this.tradeId,
    required this.source_,
    required this.status,
    this.claimedAt,
    required this.createdAt,
    required this.name,
    this.note,
    required this.cosmeticId,
    required this.cosmeticName,
    required this.cosmeticSku,
  });

  String id;

  String tradeId;

  String source_;

  String status;

  DateTime? claimedAt;

  DateTime createdAt;

  String name;

  String? note;

  String cosmeticId;

  String cosmeticName;

  String cosmeticSku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTradeBlockEvolutionResponseUnlocks &&
    other.id == id &&
    other.tradeId == tradeId &&
    other.source_ == source_ &&
    other.status == status &&
    other.claimedAt == claimedAt &&
    other.createdAt == createdAt &&
    other.name == name &&
    other.note == note &&
    other.cosmeticId == cosmeticId &&
    other.cosmeticName == cosmeticName &&
    other.cosmeticSku == cosmeticSku;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (tradeId.hashCode) +
    (source_.hashCode) +
    (status.hashCode) +
    (claimedAt == null ? 0 : claimedAt!.hashCode) +
    (createdAt.hashCode) +
    (name.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (cosmeticId.hashCode) +
    (cosmeticName.hashCode) +
    (cosmeticSku.hashCode);

  @override
  String toString() => 'GetTradeBlockEvolutionResponseUnlocks[id=$id, tradeId=$tradeId, source_=$source_, status=$status, claimedAt=$claimedAt, createdAt=$createdAt, name=$name, note=$note, cosmeticId=$cosmeticId, cosmeticName=$cosmeticName, cosmeticSku=$cosmeticSku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'tradeId'] = this.tradeId;
      json[r'source'] = this.source_;
      json[r'status'] = this.status;
    if (this.claimedAt != null) {
      json[r'claimedAt'] = this.claimedAt!.toUtc().toIso8601String();
    } else {
      json[r'claimedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'name'] = this.name;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'cosmeticName'] = this.cosmeticName;
      json[r'cosmeticSku'] = this.cosmeticSku;
    return json;
  }

  /// Returns a new [GetTradeBlockEvolutionResponseUnlocks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTradeBlockEvolutionResponseUnlocks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetTradeBlockEvolutionResponseUnlocks[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetTradeBlockEvolutionResponseUnlocks[id]" has a null value in JSON.');
        assert(json.containsKey(r'tradeId'), 'Required key "GetTradeBlockEvolutionResponseUnlocks[tradeId]" is missing from JSON.');
        assert(json[r'tradeId'] != null, 'Required key "GetTradeBlockEvolutionResponseUnlocks[tradeId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetTradeBlockEvolutionResponseUnlocks[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetTradeBlockEvolutionResponseUnlocks[source]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetTradeBlockEvolutionResponseUnlocks[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetTradeBlockEvolutionResponseUnlocks[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetTradeBlockEvolutionResponseUnlocks[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetTradeBlockEvolutionResponseUnlocks[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetTradeBlockEvolutionResponseUnlocks[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetTradeBlockEvolutionResponseUnlocks[name]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "GetTradeBlockEvolutionResponseUnlocks[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "GetTradeBlockEvolutionResponseUnlocks[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticName'), 'Required key "GetTradeBlockEvolutionResponseUnlocks[cosmeticName]" is missing from JSON.');
        assert(json[r'cosmeticName'] != null, 'Required key "GetTradeBlockEvolutionResponseUnlocks[cosmeticName]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticSku'), 'Required key "GetTradeBlockEvolutionResponseUnlocks[cosmeticSku]" is missing from JSON.');
        assert(json[r'cosmeticSku'] != null, 'Required key "GetTradeBlockEvolutionResponseUnlocks[cosmeticSku]" has a null value in JSON.');
        return true;
      }());

      return GetTradeBlockEvolutionResponseUnlocks(
        id: mapValueOfType<String>(json, r'id')!,
        tradeId: mapValueOfType<String>(json, r'tradeId')!,
        source_: mapValueOfType<String>(json, r'source')!,
        status: mapValueOfType<String>(json, r'status')!,
        claimedAt: mapDateTime(json, r'claimedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        name: mapValueOfType<String>(json, r'name')!,
        note: mapValueOfType<String>(json, r'note'),
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        cosmeticName: mapValueOfType<String>(json, r'cosmeticName')!,
        cosmeticSku: mapValueOfType<String>(json, r'cosmeticSku')!,
      );
    }
    return null;
  }

  static List<GetTradeBlockEvolutionResponseUnlocks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTradeBlockEvolutionResponseUnlocks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTradeBlockEvolutionResponseUnlocks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTradeBlockEvolutionResponseUnlocks> mapFromJson(dynamic json) {
    final map = <String, GetTradeBlockEvolutionResponseUnlocks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTradeBlockEvolutionResponseUnlocks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTradeBlockEvolutionResponseUnlocks-objects as value to a dart map
  static Map<String, List<GetTradeBlockEvolutionResponseUnlocks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTradeBlockEvolutionResponseUnlocks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTradeBlockEvolutionResponseUnlocks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'tradeId',
    'source',
    'status',
    'createdAt',
    'name',
    'cosmeticId',
    'cosmeticName',
    'cosmeticSku',
  };
}

