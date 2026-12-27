//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionRollResponse {
  /// Returns a new [CreateVaultMarketOptionRollResponse] instance.
  CreateVaultMarketOptionRollResponse({
    required this.rolled,
    required this.combo,
    this.practice,
    this.makerNetCents,
    this.legPricesCents = const [],
    this.fills = const [],
    this.duplicate,
  });

  bool rolled;

  ListVaultMarketOptionCombosItem combo;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? practice;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? makerNetCents;

  List<num> legPricesCents;

  List<CreateVaultMarketOptionCoveredCallResponseOneOf1Fills> fills;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionRollResponse &&
    other.rolled == rolled &&
    other.combo == combo &&
    other.practice == practice &&
    other.makerNetCents == makerNetCents &&
    _deepEquality.equals(other.legPricesCents, legPricesCents) &&
    _deepEquality.equals(other.fills, fills) &&
    other.duplicate == duplicate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rolled.hashCode) +
    (combo.hashCode) +
    (practice == null ? 0 : practice!.hashCode) +
    (makerNetCents == null ? 0 : makerNetCents!.hashCode) +
    (legPricesCents.hashCode) +
    (fills.hashCode) +
    (duplicate == null ? 0 : duplicate!.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionRollResponse[rolled=$rolled, combo=$combo, practice=$practice, makerNetCents=$makerNetCents, legPricesCents=$legPricesCents, fills=$fills, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rolled'] = this.rolled;
      json[r'combo'] = this.combo;
    if (this.practice != null) {
      json[r'practice'] = this.practice;
    } else {
      json[r'practice'] = null;
    }
    if (this.makerNetCents != null) {
      json[r'makerNetCents'] = this.makerNetCents;
    } else {
      json[r'makerNetCents'] = null;
    }
      json[r'legPricesCents'] = this.legPricesCents;
      json[r'fills'] = this.fills;
    if (this.duplicate != null) {
      json[r'duplicate'] = this.duplicate;
    } else {
      json[r'duplicate'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionRollResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionRollResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rolled'), 'Required key "CreateVaultMarketOptionRollResponse[rolled]" is missing from JSON.');
        assert(json[r'rolled'] != null, 'Required key "CreateVaultMarketOptionRollResponse[rolled]" has a null value in JSON.');
        assert(json.containsKey(r'combo'), 'Required key "CreateVaultMarketOptionRollResponse[combo]" is missing from JSON.');
        assert(json[r'combo'] != null, 'Required key "CreateVaultMarketOptionRollResponse[combo]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionRollResponse(
        rolled: mapValueOfType<bool>(json, r'rolled')!,
        combo: ListVaultMarketOptionCombosItem.fromJson(json[r'combo'])!,
        practice: mapValueOfType<bool>(json, r'practice'),
        makerNetCents: json[r'makerNetCents'] == null
            ? null
            : num.parse('${json[r'makerNetCents']}'),
        legPricesCents: json[r'legPricesCents'] is Iterable
            ? (json[r'legPricesCents'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        fills: CreateVaultMarketOptionCoveredCallResponseOneOf1Fills.listFromJson(json[r'fills']),
        duplicate: mapValueOfType<bool>(json, r'duplicate'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionRollResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionRollResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionRollResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionRollResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionRollResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionRollResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionRollResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionRollResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionRollResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionRollResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rolled',
    'combo',
  };
}

