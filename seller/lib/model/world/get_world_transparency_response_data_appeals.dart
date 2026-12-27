//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTransparencyResponseDataAppeals {
  /// Returns a new [GetWorldTransparencyResponseDataAppeals] instance.
  GetWorldTransparencyResponseDataAppeals({
    required this.filed,
    required this.upheld,
    required this.overturned,
    required this.open,
    this.overturnRate,
  });

  num filed;

  num upheld;

  num overturned;

  num open;

  num? overturnRate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTransparencyResponseDataAppeals &&
    other.filed == filed &&
    other.upheld == upheld &&
    other.overturned == overturned &&
    other.open == open &&
    other.overturnRate == overturnRate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (filed.hashCode) +
    (upheld.hashCode) +
    (overturned.hashCode) +
    (open.hashCode) +
    (overturnRate == null ? 0 : overturnRate!.hashCode);

  @override
  String toString() => 'GetWorldTransparencyResponseDataAppeals[filed=$filed, upheld=$upheld, overturned=$overturned, open=$open, overturnRate=$overturnRate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'filed'] = this.filed;
      json[r'upheld'] = this.upheld;
      json[r'overturned'] = this.overturned;
      json[r'open'] = this.open;
    if (this.overturnRate != null) {
      json[r'overturnRate'] = this.overturnRate;
    } else {
      json[r'overturnRate'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldTransparencyResponseDataAppeals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTransparencyResponseDataAppeals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'filed'), 'Required key "GetWorldTransparencyResponseDataAppeals[filed]" is missing from JSON.');
        assert(json[r'filed'] != null, 'Required key "GetWorldTransparencyResponseDataAppeals[filed]" has a null value in JSON.');
        assert(json.containsKey(r'upheld'), 'Required key "GetWorldTransparencyResponseDataAppeals[upheld]" is missing from JSON.');
        assert(json[r'upheld'] != null, 'Required key "GetWorldTransparencyResponseDataAppeals[upheld]" has a null value in JSON.');
        assert(json.containsKey(r'overturned'), 'Required key "GetWorldTransparencyResponseDataAppeals[overturned]" is missing from JSON.');
        assert(json[r'overturned'] != null, 'Required key "GetWorldTransparencyResponseDataAppeals[overturned]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetWorldTransparencyResponseDataAppeals[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetWorldTransparencyResponseDataAppeals[open]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTransparencyResponseDataAppeals(
        filed: num.parse('${json[r'filed']}'),
        upheld: num.parse('${json[r'upheld']}'),
        overturned: num.parse('${json[r'overturned']}'),
        open: num.parse('${json[r'open']}'),
        overturnRate: json[r'overturnRate'] == null
            ? null
            : num.parse('${json[r'overturnRate']}'),
      );
    }
    return null;
  }

  static List<GetWorldTransparencyResponseDataAppeals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTransparencyResponseDataAppeals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTransparencyResponseDataAppeals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTransparencyResponseDataAppeals> mapFromJson(dynamic json) {
    final map = <String, GetWorldTransparencyResponseDataAppeals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTransparencyResponseDataAppeals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTransparencyResponseDataAppeals-objects as value to a dart map
  static Map<String, List<GetWorldTransparencyResponseDataAppeals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTransparencyResponseDataAppeals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTransparencyResponseDataAppeals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'filed',
    'upheld',
    'overturned',
    'open',
  };
}

