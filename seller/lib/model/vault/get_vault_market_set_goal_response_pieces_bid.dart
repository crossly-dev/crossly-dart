//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSetGoalResponsePiecesBid {
  /// Returns a new [GetVaultMarketSetGoalResponsePiecesBid] instance.
  GetVaultMarketSetGoalResponsePiecesBid({
    required this.bookKey,
    required this.markCents,
    this.quality,
  });

  String bookKey;

  num markCents;

  String? quality;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSetGoalResponsePiecesBid &&
    other.bookKey == bookKey &&
    other.markCents == markCents &&
    other.quality == quality;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (markCents.hashCode) +
    (quality == null ? 0 : quality!.hashCode);

  @override
  String toString() => 'GetVaultMarketSetGoalResponsePiecesBid[bookKey=$bookKey, markCents=$markCents, quality=$quality]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'markCents'] = this.markCents;
    if (this.quality != null) {
      json[r'quality'] = this.quality;
    } else {
      json[r'quality'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketSetGoalResponsePiecesBid] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSetGoalResponsePiecesBid? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketSetGoalResponsePiecesBid[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketSetGoalResponsePiecesBid[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'markCents'), 'Required key "GetVaultMarketSetGoalResponsePiecesBid[markCents]" is missing from JSON.');
        assert(json[r'markCents'] != null, 'Required key "GetVaultMarketSetGoalResponsePiecesBid[markCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSetGoalResponsePiecesBid(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        markCents: num.parse('${json[r'markCents']}'),
        quality: mapValueOfType<String>(json, r'quality'),
      );
    }
    return null;
  }

  static List<GetVaultMarketSetGoalResponsePiecesBid> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSetGoalResponsePiecesBid>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSetGoalResponsePiecesBid.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSetGoalResponsePiecesBid> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSetGoalResponsePiecesBid>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSetGoalResponsePiecesBid.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSetGoalResponsePiecesBid-objects as value to a dart map
  static Map<String, List<GetVaultMarketSetGoalResponsePiecesBid>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSetGoalResponsePiecesBid>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSetGoalResponsePiecesBid.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'markCents',
  };
}

