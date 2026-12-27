//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldFloorResponseBell {
  /// Returns a new [GetVaultMarketWorldFloorResponseBell] instance.
  GetVaultMarketWorldFloorResponseBell({
    required this.ringing,
    this.title,
    this.line,
    this.liveAt,
    this.marketHref,
    this.next,
  });

  /// A key went live in the last VM_FLOOR.bellRingS.
  bool ringing;

  /// The key that rang it (or the next to open).
  String? title;

  /// The board line for it (ASCII).
  String? line;

  /// When the ringing key opened (ISO). Clients ring once per value.
  String? liveAt;

  String? marketHref;

  /// The next key to open, as a board line, when one is scheduled.
  String? next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldFloorResponseBell &&
    other.ringing == ringing &&
    other.title == title &&
    other.line == line &&
    other.liveAt == liveAt &&
    other.marketHref == marketHref &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ringing.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (line == null ? 0 : line!.hashCode) +
    (liveAt == null ? 0 : liveAt!.hashCode) +
    (marketHref == null ? 0 : marketHref!.hashCode) +
    (next == null ? 0 : next!.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldFloorResponseBell[ringing=$ringing, title=$title, line=$line, liveAt=$liveAt, marketHref=$marketHref, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ringing'] = this.ringing;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.line != null) {
      json[r'line'] = this.line;
    } else {
      json[r'line'] = null;
    }
    if (this.liveAt != null) {
      json[r'liveAt'] = this.liveAt;
    } else {
      json[r'liveAt'] = null;
    }
    if (this.marketHref != null) {
      json[r'marketHref'] = this.marketHref;
    } else {
      json[r'marketHref'] = null;
    }
    if (this.next != null) {
      json[r'next'] = this.next;
    } else {
      json[r'next'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketWorldFloorResponseBell] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldFloorResponseBell? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ringing'), 'Required key "GetVaultMarketWorldFloorResponseBell[ringing]" is missing from JSON.');
        assert(json[r'ringing'] != null, 'Required key "GetVaultMarketWorldFloorResponseBell[ringing]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorldFloorResponseBell(
        ringing: mapValueOfType<bool>(json, r'ringing')!,
        title: mapValueOfType<String>(json, r'title'),
        line: mapValueOfType<String>(json, r'line'),
        liveAt: mapValueOfType<String>(json, r'liveAt'),
        marketHref: mapValueOfType<String>(json, r'marketHref'),
        next: mapValueOfType<String>(json, r'next'),
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldFloorResponseBell> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldFloorResponseBell>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldFloorResponseBell.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldFloorResponseBell> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldFloorResponseBell>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldFloorResponseBell.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldFloorResponseBell-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldFloorResponseBell>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldFloorResponseBell>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldFloorResponseBell.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ringing',
  };
}

