//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketEntityByIdResponseEntity {
  /// Returns a new [GetVaultMarketEntityByIdResponseEntity] instance.
  GetVaultMarketEntityByIdResponseEntity({
    required this.caps,
    required this.capsRaised,
    required this.usdOnly,
    this.usdElectedAt = const {},
  });

  GetVaultMarketEntityByIdResponseEntityCaps caps;

  bool capsRaised;

  bool usdOnly;

  Map<String, Object>? usdElectedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketEntityByIdResponseEntity &&
    other.caps == caps &&
    other.capsRaised == capsRaised &&
    other.usdOnly == usdOnly &&
    _deepEquality.equals(other.usdElectedAt, usdElectedAt);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (caps.hashCode) +
    (capsRaised.hashCode) +
    (usdOnly.hashCode) +
    (usdElectedAt == null ? 0 : usdElectedAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketEntityByIdResponseEntity[caps=$caps, capsRaised=$capsRaised, usdOnly=$usdOnly, usdElectedAt=$usdElectedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'caps'] = this.caps;
      json[r'capsRaised'] = this.capsRaised;
      json[r'usdOnly'] = this.usdOnly;
    if (this.usdElectedAt != null) {
      json[r'usdElectedAt'] = this.usdElectedAt;
    } else {
      json[r'usdElectedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketEntityByIdResponseEntity] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketEntityByIdResponseEntity? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'caps'), 'Required key "GetVaultMarketEntityByIdResponseEntity[caps]" is missing from JSON.');
        assert(json[r'caps'] != null, 'Required key "GetVaultMarketEntityByIdResponseEntity[caps]" has a null value in JSON.');
        assert(json.containsKey(r'capsRaised'), 'Required key "GetVaultMarketEntityByIdResponseEntity[capsRaised]" is missing from JSON.');
        assert(json[r'capsRaised'] != null, 'Required key "GetVaultMarketEntityByIdResponseEntity[capsRaised]" has a null value in JSON.');
        assert(json.containsKey(r'usdOnly'), 'Required key "GetVaultMarketEntityByIdResponseEntity[usdOnly]" is missing from JSON.');
        assert(json[r'usdOnly'] != null, 'Required key "GetVaultMarketEntityByIdResponseEntity[usdOnly]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketEntityByIdResponseEntity(
        caps: GetVaultMarketEntityByIdResponseEntityCaps.fromJson(json[r'caps'])!,
        capsRaised: mapValueOfType<bool>(json, r'capsRaised')!,
        usdOnly: mapValueOfType<bool>(json, r'usdOnly')!,
        usdElectedAt: mapCastOfType<String, Object>(json, r'usdElectedAt') ?? const {},
      );
    }
    return null;
  }

  static List<GetVaultMarketEntityByIdResponseEntity> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketEntityByIdResponseEntity>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketEntityByIdResponseEntity.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketEntityByIdResponseEntity> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketEntityByIdResponseEntity>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketEntityByIdResponseEntity.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketEntityByIdResponseEntity-objects as value to a dart map
  static Map<String, List<GetVaultMarketEntityByIdResponseEntity>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketEntityByIdResponseEntity>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketEntityByIdResponseEntity.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'caps',
    'capsRaised',
    'usdOnly',
  };
}

