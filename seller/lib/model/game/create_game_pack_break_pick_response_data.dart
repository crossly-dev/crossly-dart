//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGamePackBreakPickResponseData {
  /// Returns a new [CreateGamePackBreakPickResponseData] instance.
  CreateGamePackBreakPickResponseData({
    required this.id,
    required this.picked,
    required this.won,
    this.pulls = const [],
    this.coupon,
  });

  String id;

  num picked;

  bool won;

  List<CreateGamePackBreakPickResponseDataPulls> pulls;

  CreateGamePackBreakPickResponseDataCoupon? coupon;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGamePackBreakPickResponseData &&
    other.id == id &&
    other.picked == picked &&
    other.won == won &&
    _deepEquality.equals(other.pulls, pulls) &&
    other.coupon == coupon;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (picked.hashCode) +
    (won.hashCode) +
    (pulls.hashCode) +
    (coupon == null ? 0 : coupon!.hashCode);

  @override
  String toString() => 'CreateGamePackBreakPickResponseData[id=$id, picked=$picked, won=$won, pulls=$pulls, coupon=$coupon]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'picked'] = this.picked;
      json[r'won'] = this.won;
      json[r'pulls'] = this.pulls;
    if (this.coupon != null) {
      json[r'coupon'] = this.coupon;
    } else {
      json[r'coupon'] = null;
    }
    return json;
  }

  /// Returns a new [CreateGamePackBreakPickResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGamePackBreakPickResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateGamePackBreakPickResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateGamePackBreakPickResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'picked'), 'Required key "CreateGamePackBreakPickResponseData[picked]" is missing from JSON.');
        assert(json[r'picked'] != null, 'Required key "CreateGamePackBreakPickResponseData[picked]" has a null value in JSON.');
        assert(json.containsKey(r'won'), 'Required key "CreateGamePackBreakPickResponseData[won]" is missing from JSON.');
        assert(json[r'won'] != null, 'Required key "CreateGamePackBreakPickResponseData[won]" has a null value in JSON.');
        assert(json.containsKey(r'pulls'), 'Required key "CreateGamePackBreakPickResponseData[pulls]" is missing from JSON.');
        assert(json[r'pulls'] != null, 'Required key "CreateGamePackBreakPickResponseData[pulls]" has a null value in JSON.');
        return true;
      }());

      return CreateGamePackBreakPickResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        picked: num.parse('${json[r'picked']}'),
        won: mapValueOfType<bool>(json, r'won')!,
        pulls: CreateGamePackBreakPickResponseDataPulls.listFromJson(json[r'pulls']),
        coupon: CreateGamePackBreakPickResponseDataCoupon.fromJson(json[r'coupon']),
      );
    }
    return null;
  }

  static List<CreateGamePackBreakPickResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGamePackBreakPickResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGamePackBreakPickResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGamePackBreakPickResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateGamePackBreakPickResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGamePackBreakPickResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGamePackBreakPickResponseData-objects as value to a dart map
  static Map<String, List<CreateGamePackBreakPickResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGamePackBreakPickResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGamePackBreakPickResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'picked',
    'won',
    'pulls',
  };
}

