//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBreakResponseDataSpots {
  /// Returns a new [GetBreakResponseDataSpots] instance.
  GetBreakResponseDataSpots({
    this.buyer,
    this.orderId,
    required this.id,
    required this.position,
    required this.label,
    required this.taken,
    required this.mine,
    required this.heldByMe,
    required this.heldByOther,
    this.heldUntil,
    this.hits,
  });

  String? buyer;

  String? orderId;

  String id;

  num position;

  String label;

  bool taken;

  bool mine;

  bool heldByMe;

  bool heldByOther;

  String? heldUntil;

  String? hits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBreakResponseDataSpots &&
    other.buyer == buyer &&
    other.orderId == orderId &&
    other.id == id &&
    other.position == position &&
    other.label == label &&
    other.taken == taken &&
    other.mine == mine &&
    other.heldByMe == heldByMe &&
    other.heldByOther == heldByOther &&
    other.heldUntil == heldUntil &&
    other.hits == hits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buyer == null ? 0 : buyer!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (id.hashCode) +
    (position.hashCode) +
    (label.hashCode) +
    (taken.hashCode) +
    (mine.hashCode) +
    (heldByMe.hashCode) +
    (heldByOther.hashCode) +
    (heldUntil == null ? 0 : heldUntil!.hashCode) +
    (hits == null ? 0 : hits!.hashCode);

  @override
  String toString() => 'GetBreakResponseDataSpots[buyer=$buyer, orderId=$orderId, id=$id, position=$position, label=$label, taken=$taken, mine=$mine, heldByMe=$heldByMe, heldByOther=$heldByOther, heldUntil=$heldUntil, hits=$hits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.buyer != null) {
      json[r'buyer'] = this.buyer;
    } else {
      json[r'buyer'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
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
    if (this.hits != null) {
      json[r'hits'] = this.hits;
    } else {
      json[r'hits'] = null;
    }
    return json;
  }

  /// Returns a new [GetBreakResponseDataSpots] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBreakResponseDataSpots? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBreakResponseDataSpots[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBreakResponseDataSpots[id]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetBreakResponseDataSpots[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetBreakResponseDataSpots[position]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBreakResponseDataSpots[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBreakResponseDataSpots[label]" has a null value in JSON.');
        assert(json.containsKey(r'taken'), 'Required key "GetBreakResponseDataSpots[taken]" is missing from JSON.');
        assert(json[r'taken'] != null, 'Required key "GetBreakResponseDataSpots[taken]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetBreakResponseDataSpots[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetBreakResponseDataSpots[mine]" has a null value in JSON.');
        assert(json.containsKey(r'heldByMe'), 'Required key "GetBreakResponseDataSpots[heldByMe]" is missing from JSON.');
        assert(json[r'heldByMe'] != null, 'Required key "GetBreakResponseDataSpots[heldByMe]" has a null value in JSON.');
        assert(json.containsKey(r'heldByOther'), 'Required key "GetBreakResponseDataSpots[heldByOther]" is missing from JSON.');
        assert(json[r'heldByOther'] != null, 'Required key "GetBreakResponseDataSpots[heldByOther]" has a null value in JSON.');
        return true;
      }());

      return GetBreakResponseDataSpots(
        buyer: mapValueOfType<String>(json, r'buyer'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        id: mapValueOfType<String>(json, r'id')!,
        position: num.parse('${json[r'position']}'),
        label: mapValueOfType<String>(json, r'label')!,
        taken: mapValueOfType<bool>(json, r'taken')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        heldByMe: mapValueOfType<bool>(json, r'heldByMe')!,
        heldByOther: mapValueOfType<bool>(json, r'heldByOther')!,
        heldUntil: mapValueOfType<String>(json, r'heldUntil'),
        hits: mapValueOfType<String>(json, r'hits'),
      );
    }
    return null;
  }

  static List<GetBreakResponseDataSpots> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBreakResponseDataSpots>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBreakResponseDataSpots.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBreakResponseDataSpots> mapFromJson(dynamic json) {
    final map = <String, GetBreakResponseDataSpots>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBreakResponseDataSpots.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBreakResponseDataSpots-objects as value to a dart map
  static Map<String, List<GetBreakResponseDataSpots>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBreakResponseDataSpots>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBreakResponseDataSpots.listFromJson(entry.value, growable: growable,);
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

