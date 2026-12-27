//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTcaByOrderIdResponseImplementationShortfall {
  /// Returns a new [GetVaultMarketTcaByOrderIdResponseImplementationShortfall] instance.
  GetVaultMarketTcaByOrderIdResponseImplementationShortfall({
    this.executedBps,
    this.opportunityBps,
    this.totalBps,
    this.endMarkCents,
    this.note,
  });

  num? executedBps;

  num? opportunityBps;

  num? totalBps;

  num? endMarkCents;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTcaByOrderIdResponseImplementationShortfall &&
    other.executedBps == executedBps &&
    other.opportunityBps == opportunityBps &&
    other.totalBps == totalBps &&
    other.endMarkCents == endMarkCents &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (executedBps == null ? 0 : executedBps!.hashCode) +
    (opportunityBps == null ? 0 : opportunityBps!.hashCode) +
    (totalBps == null ? 0 : totalBps!.hashCode) +
    (endMarkCents == null ? 0 : endMarkCents!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'GetVaultMarketTcaByOrderIdResponseImplementationShortfall[executedBps=$executedBps, opportunityBps=$opportunityBps, totalBps=$totalBps, endMarkCents=$endMarkCents, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.executedBps != null) {
      json[r'executedBps'] = this.executedBps;
    } else {
      json[r'executedBps'] = null;
    }
    if (this.opportunityBps != null) {
      json[r'opportunityBps'] = this.opportunityBps;
    } else {
      json[r'opportunityBps'] = null;
    }
    if (this.totalBps != null) {
      json[r'totalBps'] = this.totalBps;
    } else {
      json[r'totalBps'] = null;
    }
    if (this.endMarkCents != null) {
      json[r'endMarkCents'] = this.endMarkCents;
    } else {
      json[r'endMarkCents'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTcaByOrderIdResponseImplementationShortfall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTcaByOrderIdResponseImplementationShortfall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetVaultMarketTcaByOrderIdResponseImplementationShortfall(
        executedBps: json[r'executedBps'] == null
            ? null
            : num.parse('${json[r'executedBps']}'),
        opportunityBps: json[r'opportunityBps'] == null
            ? null
            : num.parse('${json[r'opportunityBps']}'),
        totalBps: json[r'totalBps'] == null
            ? null
            : num.parse('${json[r'totalBps']}'),
        endMarkCents: json[r'endMarkCents'] == null
            ? null
            : num.parse('${json[r'endMarkCents']}'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTcaByOrderIdResponseImplementationShortfall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTcaByOrderIdResponseImplementationShortfall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTcaByOrderIdResponseImplementationShortfall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTcaByOrderIdResponseImplementationShortfall> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTcaByOrderIdResponseImplementationShortfall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTcaByOrderIdResponseImplementationShortfall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTcaByOrderIdResponseImplementationShortfall-objects as value to a dart map
  static Map<String, List<GetVaultMarketTcaByOrderIdResponseImplementationShortfall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTcaByOrderIdResponseImplementationShortfall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTcaByOrderIdResponseImplementationShortfall.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

