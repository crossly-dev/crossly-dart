//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryResponsePerks {
  /// Returns a new [GetVaultMarketShareSeryResponsePerks] instance.
  GetVaultMarketShareSeryResponsePerks({
    required this.holder,
    required this.shares,
    this.since,
    this.pctText,
    this.badge,
    this.visit,
    this.viewingDays = const [],
    required this.roomOpen,
    this.perks = const [],
  });

  bool holder;

  num shares;

  String? since;

  String? pctText;

  GetVaultMarketShareSeryPerkResponseBadge? badge;

  GetVaultMarketShareSeryPerkResponseVisit? visit;

  List<GetVaultMarketShareSeryResponsePerksViewingDays> viewingDays;

  bool roomOpen;

  List<String> perks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryResponsePerks &&
    other.holder == holder &&
    other.shares == shares &&
    other.since == since &&
    other.pctText == pctText &&
    other.badge == badge &&
    other.visit == visit &&
    _deepEquality.equals(other.viewingDays, viewingDays) &&
    other.roomOpen == roomOpen &&
    _deepEquality.equals(other.perks, perks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (holder.hashCode) +
    (shares.hashCode) +
    (since == null ? 0 : since!.hashCode) +
    (pctText == null ? 0 : pctText!.hashCode) +
    (badge == null ? 0 : badge!.hashCode) +
    (visit == null ? 0 : visit!.hashCode) +
    (viewingDays.hashCode) +
    (roomOpen.hashCode) +
    (perks.hashCode);

  @override
  String toString() => 'GetVaultMarketShareSeryResponsePerks[holder=$holder, shares=$shares, since=$since, pctText=$pctText, badge=$badge, visit=$visit, viewingDays=$viewingDays, roomOpen=$roomOpen, perks=$perks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'holder'] = this.holder;
      json[r'shares'] = this.shares;
    if (this.since != null) {
      json[r'since'] = this.since;
    } else {
      json[r'since'] = null;
    }
    if (this.pctText != null) {
      json[r'pctText'] = this.pctText;
    } else {
      json[r'pctText'] = null;
    }
    if (this.badge != null) {
      json[r'badge'] = this.badge;
    } else {
      json[r'badge'] = null;
    }
    if (this.visit != null) {
      json[r'visit'] = this.visit;
    } else {
      json[r'visit'] = null;
    }
      json[r'viewingDays'] = this.viewingDays;
      json[r'roomOpen'] = this.roomOpen;
      json[r'perks'] = this.perks;
    return json;
  }

  /// Returns a new [GetVaultMarketShareSeryResponsePerks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryResponsePerks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'holder'), 'Required key "GetVaultMarketShareSeryResponsePerks[holder]" is missing from JSON.');
        assert(json[r'holder'] != null, 'Required key "GetVaultMarketShareSeryResponsePerks[holder]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetVaultMarketShareSeryResponsePerks[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetVaultMarketShareSeryResponsePerks[shares]" has a null value in JSON.');
        assert(json.containsKey(r'viewingDays'), 'Required key "GetVaultMarketShareSeryResponsePerks[viewingDays]" is missing from JSON.');
        assert(json[r'viewingDays'] != null, 'Required key "GetVaultMarketShareSeryResponsePerks[viewingDays]" has a null value in JSON.');
        assert(json.containsKey(r'roomOpen'), 'Required key "GetVaultMarketShareSeryResponsePerks[roomOpen]" is missing from JSON.');
        assert(json[r'roomOpen'] != null, 'Required key "GetVaultMarketShareSeryResponsePerks[roomOpen]" has a null value in JSON.');
        assert(json.containsKey(r'perks'), 'Required key "GetVaultMarketShareSeryResponsePerks[perks]" is missing from JSON.');
        assert(json[r'perks'] != null, 'Required key "GetVaultMarketShareSeryResponsePerks[perks]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryResponsePerks(
        holder: mapValueOfType<bool>(json, r'holder')!,
        shares: num.parse('${json[r'shares']}'),
        since: mapValueOfType<String>(json, r'since'),
        pctText: mapValueOfType<String>(json, r'pctText'),
        badge: GetVaultMarketShareSeryPerkResponseBadge.fromJson(json[r'badge']),
        visit: GetVaultMarketShareSeryPerkResponseVisit.fromJson(json[r'visit']),
        viewingDays: GetVaultMarketShareSeryResponsePerksViewingDays.listFromJson(json[r'viewingDays']),
        roomOpen: mapValueOfType<bool>(json, r'roomOpen')!,
        perks: json[r'perks'] is Iterable
            ? (json[r'perks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketShareSeryResponsePerks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryResponsePerks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryResponsePerks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryResponsePerks> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryResponsePerks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryResponsePerks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryResponsePerks-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryResponsePerks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryResponsePerks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryResponsePerks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'holder',
    'shares',
    'viewingDays',
    'roomOpen',
    'perks',
  };
}

