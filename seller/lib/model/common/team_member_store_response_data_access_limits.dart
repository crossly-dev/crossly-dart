//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TeamMemberStoreResponseDataAccessLimits {
  /// Returns a new [TeamMemberStoreResponseDataAccessLimits] instance.
  TeamMemberStoreResponseDataAccessLimits({
    this.refundCapCents,
    this.discountCapPct,
    this.adSpendCapCents,
    this.marketplaces = const [],
  });

  num? refundCapCents;

  num? discountCapPct;

  num? adSpendCapCents;

  List<String>? marketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TeamMemberStoreResponseDataAccessLimits &&
    other.refundCapCents == refundCapCents &&
    other.discountCapPct == discountCapPct &&
    other.adSpendCapCents == adSpendCapCents &&
    _deepEquality.equals(other.marketplaces, marketplaces);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refundCapCents == null ? 0 : refundCapCents!.hashCode) +
    (discountCapPct == null ? 0 : discountCapPct!.hashCode) +
    (adSpendCapCents == null ? 0 : adSpendCapCents!.hashCode) +
    (marketplaces == null ? 0 : marketplaces!.hashCode);

  @override
  String toString() => 'TeamMemberStoreResponseDataAccessLimits[refundCapCents=$refundCapCents, discountCapPct=$discountCapPct, adSpendCapCents=$adSpendCapCents, marketplaces=$marketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.refundCapCents != null) {
      json[r'refundCapCents'] = this.refundCapCents;
    } else {
      json[r'refundCapCents'] = null;
    }
    if (this.discountCapPct != null) {
      json[r'discountCapPct'] = this.discountCapPct;
    } else {
      json[r'discountCapPct'] = null;
    }
    if (this.adSpendCapCents != null) {
      json[r'adSpendCapCents'] = this.adSpendCapCents;
    } else {
      json[r'adSpendCapCents'] = null;
    }
    if (this.marketplaces != null) {
      json[r'marketplaces'] = this.marketplaces;
    } else {
      json[r'marketplaces'] = null;
    }
    return json;
  }

  /// Returns a new [TeamMemberStoreResponseDataAccessLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TeamMemberStoreResponseDataAccessLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return TeamMemberStoreResponseDataAccessLimits(
        refundCapCents: json[r'refundCapCents'] == null
            ? null
            : num.parse('${json[r'refundCapCents']}'),
        discountCapPct: json[r'discountCapPct'] == null
            ? null
            : num.parse('${json[r'discountCapPct']}'),
        adSpendCapCents: json[r'adSpendCapCents'] == null
            ? null
            : num.parse('${json[r'adSpendCapCents']}'),
        marketplaces: json[r'marketplaces'] is Iterable
            ? (json[r'marketplaces'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<TeamMemberStoreResponseDataAccessLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TeamMemberStoreResponseDataAccessLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TeamMemberStoreResponseDataAccessLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TeamMemberStoreResponseDataAccessLimits> mapFromJson(dynamic json) {
    final map = <String, TeamMemberStoreResponseDataAccessLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TeamMemberStoreResponseDataAccessLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TeamMemberStoreResponseDataAccessLimits-objects as value to a dart map
  static Map<String, List<TeamMemberStoreResponseDataAccessLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TeamMemberStoreResponseDataAccessLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TeamMemberStoreResponseDataAccessLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

