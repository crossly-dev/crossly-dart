//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerBreakResponseDataSpots {
  /// Returns a new [GetBuyerBreakResponseDataSpots] instance.
  GetBuyerBreakResponseDataSpots({
    required this.id,
    required this.position,
    required this.label,
    required this.taken,
    required this.mine,
    required this.heldByMe,
    required this.heldByOther,
    this.heldUntil,
    this.buyer,
    this.hits,
  });

  String id;

  num position;

  String label;

  bool taken;

  bool mine;

  bool heldByMe;

  bool heldByOther;

  String? heldUntil;

  String? buyer;

  String? hits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerBreakResponseDataSpots &&
    other.id == id &&
    other.position == position &&
    other.label == label &&
    other.taken == taken &&
    other.mine == mine &&
    other.heldByMe == heldByMe &&
    other.heldByOther == heldByOther &&
    other.heldUntil == heldUntil &&
    other.buyer == buyer &&
    other.hits == hits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (position.hashCode) +
    (label.hashCode) +
    (taken.hashCode) +
    (mine.hashCode) +
    (heldByMe.hashCode) +
    (heldByOther.hashCode) +
    (heldUntil == null ? 0 : heldUntil!.hashCode) +
    (buyer == null ? 0 : buyer!.hashCode) +
    (hits == null ? 0 : hits!.hashCode);

  @override
  String toString() => 'GetBuyerBreakResponseDataSpots[id=$id, position=$position, label=$label, taken=$taken, mine=$mine, heldByMe=$heldByMe, heldByOther=$heldByOther, heldUntil=$heldUntil, buyer=$buyer, hits=$hits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'position'] = this.position;
      json[r'label'] = this.label;
      json[r'taken'] = this.taken;
      json[r'mine'] = this.mine;
      json[r'heldByMe'] = this.heldByMe;
      json[r'heldByOther'] = this.heldByOther;
    if (this.heldUntil != null) {
      json[r'heldUntil'] = this.heldUntil;
    } else {
      json[r'heldUntil'] = null;
    }
    if (this.buyer != null) {
      json[r'buyer'] = this.buyer;
    } else {
      json[r'buyer'] = null;
    }
    if (this.hits != null) {
      json[r'hits'] = this.hits;
    } else {
      json[r'hits'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerBreakResponseDataSpots] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerBreakResponseDataSpots? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerBreakResponseDataSpots[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerBreakResponseDataSpots[id]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetBuyerBreakResponseDataSpots[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetBuyerBreakResponseDataSpots[position]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerBreakResponseDataSpots[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerBreakResponseDataSpots[label]" has a null value in JSON.');
        assert(json.containsKey(r'taken'), 'Required key "GetBuyerBreakResponseDataSpots[taken]" is missing from JSON.');
        assert(json[r'taken'] != null, 'Required key "GetBuyerBreakResponseDataSpots[taken]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetBuyerBreakResponseDataSpots[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetBuyerBreakResponseDataSpots[mine]" has a null value in JSON.');
        assert(json.containsKey(r'heldByMe'), 'Required key "GetBuyerBreakResponseDataSpots[heldByMe]" is missing from JSON.');
        assert(json[r'heldByMe'] != null, 'Required key "GetBuyerBreakResponseDataSpots[heldByMe]" has a null value in JSON.');
        assert(json.containsKey(r'heldByOther'), 'Required key "GetBuyerBreakResponseDataSpots[heldByOther]" is missing from JSON.');
        assert(json[r'heldByOther'] != null, 'Required key "GetBuyerBreakResponseDataSpots[heldByOther]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerBreakResponseDataSpots(
        id: mapValueOfType<String>(json, r'id')!,
        position: num.parse('${json[r'position']}'),
        label: mapValueOfType<String>(json, r'label')!,
        taken: mapValueOfType<bool>(json, r'taken')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        heldByMe: mapValueOfType<bool>(json, r'heldByMe')!,
        heldByOther: mapValueOfType<bool>(json, r'heldByOther')!,
        heldUntil: mapValueOfType<String>(json, r'heldUntil'),
        buyer: mapValueOfType<String>(json, r'buyer'),
        hits: mapValueOfType<String>(json, r'hits'),
      );
    }
    return null;
  }

  static List<GetBuyerBreakResponseDataSpots> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerBreakResponseDataSpots>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerBreakResponseDataSpots.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerBreakResponseDataSpots> mapFromJson(dynamic json) {
    final map = <String, GetBuyerBreakResponseDataSpots>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerBreakResponseDataSpots.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerBreakResponseDataSpots-objects as value to a dart map
  static Map<String, List<GetBuyerBreakResponseDataSpots>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerBreakResponseDataSpots>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerBreakResponseDataSpots.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'position',
    'label',
    'taken',
    'mine',
    'heldByMe',
    'heldByOther',
  };
}

