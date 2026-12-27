//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionEmailResponseDataStats {
  /// Returns a new [GetConnectionEmailResponseDataStats] instance.
  GetConnectionEmailResponseDataStats({
    required this.last7d,
    required this.matched7d,
    required this.waiting,
    this.lastEmailAt,
  });

  /// Marketplace emails picked up in the last 7 days.
  num last7d;

  /// Of those, recognised by a template.
  num matched7d;

  /// Waiting on the seller's confirmation, any age.
  num waiting;

  String? lastEmailAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionEmailResponseDataStats &&
    other.last7d == last7d &&
    other.matched7d == matched7d &&
    other.waiting == waiting &&
    other.lastEmailAt == lastEmailAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (last7d.hashCode) +
    (matched7d.hashCode) +
    (waiting.hashCode) +
    (lastEmailAt == null ? 0 : lastEmailAt!.hashCode);

  @override
  String toString() => 'GetConnectionEmailResponseDataStats[last7d=$last7d, matched7d=$matched7d, waiting=$waiting, lastEmailAt=$lastEmailAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'last7d'] = this.last7d;
      json[r'matched7d'] = this.matched7d;
      json[r'waiting'] = this.waiting;
    if (this.lastEmailAt != null) {
      json[r'lastEmailAt'] = this.lastEmailAt;
    } else {
      json[r'lastEmailAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetConnectionEmailResponseDataStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionEmailResponseDataStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'last7d'), 'Required key "GetConnectionEmailResponseDataStats[last7d]" is missing from JSON.');
        assert(json[r'last7d'] != null, 'Required key "GetConnectionEmailResponseDataStats[last7d]" has a null value in JSON.');
        assert(json.containsKey(r'matched7d'), 'Required key "GetConnectionEmailResponseDataStats[matched7d]" is missing from JSON.');
        assert(json[r'matched7d'] != null, 'Required key "GetConnectionEmailResponseDataStats[matched7d]" has a null value in JSON.');
        assert(json.containsKey(r'waiting'), 'Required key "GetConnectionEmailResponseDataStats[waiting]" is missing from JSON.');
        assert(json[r'waiting'] != null, 'Required key "GetConnectionEmailResponseDataStats[waiting]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionEmailResponseDataStats(
        last7d: num.parse('${json[r'last7d']}'),
        matched7d: num.parse('${json[r'matched7d']}'),
        waiting: num.parse('${json[r'waiting']}'),
        lastEmailAt: mapValueOfType<String>(json, r'lastEmailAt'),
      );
    }
    return null;
  }

  static List<GetConnectionEmailResponseDataStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionEmailResponseDataStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionEmailResponseDataStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionEmailResponseDataStats> mapFromJson(dynamic json) {
    final map = <String, GetConnectionEmailResponseDataStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionEmailResponseDataStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionEmailResponseDataStats-objects as value to a dart map
  static Map<String, List<GetConnectionEmailResponseDataStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionEmailResponseDataStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionEmailResponseDataStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'last7d',
    'matched7d',
    'waiting',
  };
}

