//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceBoardResponseDataWants {
  /// Returns a new [GetWorldPlaceBoardResponseDataWants] instance.
  GetWorldPlaceBoardResponseDataWants({
    required this.name,
    required this.bidders,
    required this.bestBidCents,
  });

  String name;

  num bidders;

  num bestBidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceBoardResponseDataWants &&
    other.name == name &&
    other.bidders == bidders &&
    other.bestBidCents == bestBidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (bidders.hashCode) +
    (bestBidCents.hashCode);

  @override
  String toString() => 'GetWorldPlaceBoardResponseDataWants[name=$name, bidders=$bidders, bestBidCents=$bestBidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'bidders'] = this.bidders;
      json[r'bestBidCents'] = this.bestBidCents;
    return json;
  }

  /// Returns a new [GetWorldPlaceBoardResponseDataWants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceBoardResponseDataWants? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldPlaceBoardResponseDataWants[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldPlaceBoardResponseDataWants[name]" has a null value in JSON.');
        assert(json.containsKey(r'bidders'), 'Required key "GetWorldPlaceBoardResponseDataWants[bidders]" is missing from JSON.');
        assert(json[r'bidders'] != null, 'Required key "GetWorldPlaceBoardResponseDataWants[bidders]" has a null value in JSON.');
        assert(json.containsKey(r'bestBidCents'), 'Required key "GetWorldPlaceBoardResponseDataWants[bestBidCents]" is missing from JSON.');
        assert(json[r'bestBidCents'] != null, 'Required key "GetWorldPlaceBoardResponseDataWants[bestBidCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceBoardResponseDataWants(
        name: mapValueOfType<String>(json, r'name')!,
        bidders: num.parse('${json[r'bidders']}'),
        bestBidCents: num.parse('${json[r'bestBidCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldPlaceBoardResponseDataWants> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceBoardResponseDataWants>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceBoardResponseDataWants.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceBoardResponseDataWants> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceBoardResponseDataWants>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceBoardResponseDataWants.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceBoardResponseDataWants-objects as value to a dart map
  static Map<String, List<GetWorldPlaceBoardResponseDataWants>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceBoardResponseDataWants>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceBoardResponseDataWants.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'bidders',
    'bestBidCents',
  };
}

