//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionComboResponse {
  /// Returns a new [CreateVaultMarketOptionComboResponse] instance.
  CreateVaultMarketOptionComboResponse({
    required this.combo,
    this.fills = const [],
    required this.duplicate,
  });

  ListVaultMarketOptionCombosItem combo;

  List<CreateVaultMarketOptionCoveredCallResponseOneOf1Fills> fills;

  bool duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionComboResponse &&
    other.combo == combo &&
    _deepEquality.equals(other.fills, fills) &&
    other.duplicate == duplicate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (combo.hashCode) +
    (fills.hashCode) +
    (duplicate.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionComboResponse[combo=$combo, fills=$fills, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'combo'] = this.combo;
      json[r'fills'] = this.fills;
      json[r'duplicate'] = this.duplicate;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionComboResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionComboResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'combo'), 'Required key "CreateVaultMarketOptionComboResponse[combo]" is missing from JSON.');
        assert(json[r'combo'] != null, 'Required key "CreateVaultMarketOptionComboResponse[combo]" has a null value in JSON.');
        assert(json.containsKey(r'fills'), 'Required key "CreateVaultMarketOptionComboResponse[fills]" is missing from JSON.');
        assert(json[r'fills'] != null, 'Required key "CreateVaultMarketOptionComboResponse[fills]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateVaultMarketOptionComboResponse[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateVaultMarketOptionComboResponse[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionComboResponse(
        combo: ListVaultMarketOptionCombosItem.fromJson(json[r'combo'])!,
        fills: CreateVaultMarketOptionCoveredCallResponseOneOf1Fills.listFromJson(json[r'fills']),
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionComboResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionComboResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionComboResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionComboResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionComboResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionComboResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionComboResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionComboResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionComboResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionComboResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'combo',
    'fills',
    'duplicate',
  };
}

