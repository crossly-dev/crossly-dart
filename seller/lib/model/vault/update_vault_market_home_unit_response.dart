//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketHomeUnitResponse {
  /// Returns a new [UpdateVaultMarketHomeUnitResponse] instance.
  UpdateVaultMarketHomeUnitResponse({
    this.placed = const [],
    this.unplaced = const [],
    this.refused = const [],
    required this.desk,
  });

  /// Units on show now, in the order asked.
  List<String> placed;

  /// Units asked for that found no free case (the home is full): take something out, or add a case.
  List<String> unplaced;

  /// Units refused, with why.
  List<UpdateVaultMarketHomeUnitResponseRefused> refused;

  GetVaultMarketHomeUnitResponse desk;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketHomeUnitResponse &&
    _deepEquality.equals(other.placed, placed) &&
    _deepEquality.equals(other.unplaced, unplaced) &&
    _deepEquality.equals(other.refused, refused) &&
    other.desk == desk;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (placed.hashCode) +
    (unplaced.hashCode) +
    (refused.hashCode) +
    (desk.hashCode);

  @override
  String toString() => 'UpdateVaultMarketHomeUnitResponse[placed=$placed, unplaced=$unplaced, refused=$refused, desk=$desk]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'placed'] = this.placed;
      json[r'unplaced'] = this.unplaced;
      json[r'refused'] = this.refused;
      json[r'desk'] = this.desk;
    return json;
  }

  /// Returns a new [UpdateVaultMarketHomeUnitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketHomeUnitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'placed'), 'Required key "UpdateVaultMarketHomeUnitResponse[placed]" is missing from JSON.');
        assert(json[r'placed'] != null, 'Required key "UpdateVaultMarketHomeUnitResponse[placed]" has a null value in JSON.');
        assert(json.containsKey(r'unplaced'), 'Required key "UpdateVaultMarketHomeUnitResponse[unplaced]" is missing from JSON.');
        assert(json[r'unplaced'] != null, 'Required key "UpdateVaultMarketHomeUnitResponse[unplaced]" has a null value in JSON.');
        assert(json.containsKey(r'refused'), 'Required key "UpdateVaultMarketHomeUnitResponse[refused]" is missing from JSON.');
        assert(json[r'refused'] != null, 'Required key "UpdateVaultMarketHomeUnitResponse[refused]" has a null value in JSON.');
        assert(json.containsKey(r'desk'), 'Required key "UpdateVaultMarketHomeUnitResponse[desk]" is missing from JSON.');
        assert(json[r'desk'] != null, 'Required key "UpdateVaultMarketHomeUnitResponse[desk]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketHomeUnitResponse(
        placed: json[r'placed'] is Iterable
            ? (json[r'placed'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        unplaced: json[r'unplaced'] is Iterable
            ? (json[r'unplaced'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        refused: UpdateVaultMarketHomeUnitResponseRefused.listFromJson(json[r'refused']),
        desk: GetVaultMarketHomeUnitResponse.fromJson(json[r'desk'])!,
      );
    }
    return null;
  }

  static List<UpdateVaultMarketHomeUnitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketHomeUnitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketHomeUnitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketHomeUnitResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketHomeUnitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketHomeUnitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketHomeUnitResponse-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketHomeUnitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketHomeUnitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketHomeUnitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'placed',
    'unplaced',
    'refused',
    'desk',
  };
}

