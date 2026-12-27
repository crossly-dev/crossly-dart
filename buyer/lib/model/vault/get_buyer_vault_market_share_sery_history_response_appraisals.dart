//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryHistoryResponseAppraisals {
  /// Returns a new [GetBuyerVaultMarketShareSeryHistoryResponseAppraisals] instance.
  GetBuyerVaultMarketShareSeryHistoryResponseAppraisals({
    required this.id,
    required this.cents,
    required this.source_,
    this.appraiser,
    this.statementId,
    this.hash,
    this.note,
    required this.appraisedAt,
  });

  String id;

  num cents;

  String source_;

  String? appraiser;

  String? statementId;

  String? hash;

  String? note;

  String appraisedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryHistoryResponseAppraisals &&
    other.id == id &&
    other.cents == cents &&
    other.source_ == source_ &&
    other.appraiser == appraiser &&
    other.statementId == statementId &&
    other.hash == hash &&
    other.note == note &&
    other.appraisedAt == appraisedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (cents.hashCode) +
    (source_.hashCode) +
    (appraiser == null ? 0 : appraiser!.hashCode) +
    (statementId == null ? 0 : statementId!.hashCode) +
    (hash == null ? 0 : hash!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (appraisedAt.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryHistoryResponseAppraisals[id=$id, cents=$cents, source_=$source_, appraiser=$appraiser, statementId=$statementId, hash=$hash, note=$note, appraisedAt=$appraisedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'cents'] = this.cents;
      json[r'source'] = this.source_;
    if (this.appraiser != null) {
      json[r'appraiser'] = this.appraiser;
    } else {
      json[r'appraiser'] = null;
    }
    if (this.statementId != null) {
      json[r'statementId'] = this.statementId;
    } else {
      json[r'statementId'] = null;
    }
    if (this.hash != null) {
      json[r'hash'] = this.hash;
    } else {
      json[r'hash'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'appraisedAt'] = this.appraisedAt;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryHistoryResponseAppraisals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryHistoryResponseAppraisals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponseAppraisals[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponseAppraisals[id]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponseAppraisals[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponseAppraisals[cents]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponseAppraisals[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponseAppraisals[source]" has a null value in JSON.');
        assert(json.containsKey(r'appraisedAt'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponseAppraisals[appraisedAt]" is missing from JSON.');
        assert(json[r'appraisedAt'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponseAppraisals[appraisedAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryHistoryResponseAppraisals(
        id: mapValueOfType<String>(json, r'id')!,
        cents: num.parse('${json[r'cents']}'),
        source_: mapValueOfType<String>(json, r'source')!,
        appraiser: mapValueOfType<String>(json, r'appraiser'),
        statementId: mapValueOfType<String>(json, r'statementId'),
        hash: mapValueOfType<String>(json, r'hash'),
        note: mapValueOfType<String>(json, r'note'),
        appraisedAt: mapValueOfType<String>(json, r'appraisedAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryHistoryResponseAppraisals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryHistoryResponseAppraisals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryHistoryResponseAppraisals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryHistoryResponseAppraisals> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryHistoryResponseAppraisals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryHistoryResponseAppraisals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryHistoryResponseAppraisals-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryHistoryResponseAppraisals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryHistoryResponseAppraisals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryHistoryResponseAppraisals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'cents',
    'source',
    'appraisedAt',
  };
}

