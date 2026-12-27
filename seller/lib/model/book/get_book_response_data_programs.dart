//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataPrograms {
  /// Returns a new [GetBookResponseDataPrograms] instance.
  GetBookResponseDataPrograms({
    required this.rentals,
    required this.tips,
    this.giftCardLiabilityCents,
  });

  GetBookResponseDataProgramsRentals rentals;

  GetBookResponseDataProgramsTips tips;

  num? giftCardLiabilityCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataPrograms &&
    other.rentals == rentals &&
    other.tips == tips &&
    other.giftCardLiabilityCents == giftCardLiabilityCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rentals.hashCode) +
    (tips.hashCode) +
    (giftCardLiabilityCents == null ? 0 : giftCardLiabilityCents!.hashCode);

  @override
  String toString() => 'GetBookResponseDataPrograms[rentals=$rentals, tips=$tips, giftCardLiabilityCents=$giftCardLiabilityCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rentals'] = this.rentals;
      json[r'tips'] = this.tips;
    if (this.giftCardLiabilityCents != null) {
      json[r'giftCardLiabilityCents'] = this.giftCardLiabilityCents;
    } else {
      json[r'giftCardLiabilityCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetBookResponseDataPrograms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataPrograms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rentals'), 'Required key "GetBookResponseDataPrograms[rentals]" is missing from JSON.');
        assert(json[r'rentals'] != null, 'Required key "GetBookResponseDataPrograms[rentals]" has a null value in JSON.');
        assert(json.containsKey(r'tips'), 'Required key "GetBookResponseDataPrograms[tips]" is missing from JSON.');
        assert(json[r'tips'] != null, 'Required key "GetBookResponseDataPrograms[tips]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataPrograms(
        rentals: GetBookResponseDataProgramsRentals.fromJson(json[r'rentals'])!,
        tips: GetBookResponseDataProgramsTips.fromJson(json[r'tips'])!,
        giftCardLiabilityCents: json[r'giftCardLiabilityCents'] == null
            ? null
            : num.parse('${json[r'giftCardLiabilityCents']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataPrograms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataPrograms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataPrograms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataPrograms> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataPrograms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataPrograms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataPrograms-objects as value to a dart map
  static Map<String, List<GetBookResponseDataPrograms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataPrograms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataPrograms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rentals',
    'tips',
  };
}

