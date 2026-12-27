//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTransparencyResponseDataSecondReviews {
  /// Returns a new [GetWorldTransparencyResponseDataSecondReviews] instance.
  GetWorldTransparencyResponseDataSecondReviews({
    required this.approved,
    required this.rejected,
  });

  num approved;

  num rejected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTransparencyResponseDataSecondReviews &&
    other.approved == approved &&
    other.rejected == rejected;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (approved.hashCode) +
    (rejected.hashCode);

  @override
  String toString() => 'GetWorldTransparencyResponseDataSecondReviews[approved=$approved, rejected=$rejected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'approved'] = this.approved;
      json[r'rejected'] = this.rejected;
    return json;
  }

  /// Returns a new [GetWorldTransparencyResponseDataSecondReviews] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTransparencyResponseDataSecondReviews? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'approved'), 'Required key "GetWorldTransparencyResponseDataSecondReviews[approved]" is missing from JSON.');
        assert(json[r'approved'] != null, 'Required key "GetWorldTransparencyResponseDataSecondReviews[approved]" has a null value in JSON.');
        assert(json.containsKey(r'rejected'), 'Required key "GetWorldTransparencyResponseDataSecondReviews[rejected]" is missing from JSON.');
        assert(json[r'rejected'] != null, 'Required key "GetWorldTransparencyResponseDataSecondReviews[rejected]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTransparencyResponseDataSecondReviews(
        approved: num.parse('${json[r'approved']}'),
        rejected: num.parse('${json[r'rejected']}'),
      );
    }
    return null;
  }

  static List<GetWorldTransparencyResponseDataSecondReviews> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTransparencyResponseDataSecondReviews>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTransparencyResponseDataSecondReviews.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTransparencyResponseDataSecondReviews> mapFromJson(dynamic json) {
    final map = <String, GetWorldTransparencyResponseDataSecondReviews>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTransparencyResponseDataSecondReviews.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTransparencyResponseDataSecondReviews-objects as value to a dart map
  static Map<String, List<GetWorldTransparencyResponseDataSecondReviews>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTransparencyResponseDataSecondReviews>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTransparencyResponseDataSecondReviews.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'approved',
    'rejected',
  };
}

