//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionPracticeComboResponse {
  /// Returns a new [CreateVaultMarketOptionPracticeComboResponse] instance.
  CreateVaultMarketOptionPracticeComboResponse({
    required this.combo,
    required this.practice,
    required this.makerNetCents,
    this.legPricesCents = const [],
  });

  ListVaultMarketOptionCombosItem combo;

  bool practice;

  num makerNetCents;

  List<num> legPricesCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionPracticeComboResponse &&
    other.combo == combo &&
    other.practice == practice &&
    other.makerNetCents == makerNetCents &&
    _deepEquality.equals(other.legPricesCents, legPricesCents);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (combo.hashCode) +
    (practice.hashCode) +
    (makerNetCents.hashCode) +
    (legPricesCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionPracticeComboResponse[combo=$combo, practice=$practice, makerNetCents=$makerNetCents, legPricesCents=$legPricesCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'combo'] = this.combo;
      json[r'practice'] = this.practice;
      json[r'makerNetCents'] = this.makerNetCents;
      json[r'legPricesCents'] = this.legPricesCents;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionPracticeComboResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionPracticeComboResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'combo'), 'Required key "CreateVaultMarketOptionPracticeComboResponse[combo]" is missing from JSON.');
        assert(json[r'combo'] != null, 'Required key "CreateVaultMarketOptionPracticeComboResponse[combo]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "CreateVaultMarketOptionPracticeComboResponse[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "CreateVaultMarketOptionPracticeComboResponse[practice]" has a null value in JSON.');
        assert(json.containsKey(r'makerNetCents'), 'Required key "CreateVaultMarketOptionPracticeComboResponse[makerNetCents]" is missing from JSON.');
        assert(json[r'makerNetCents'] != null, 'Required key "CreateVaultMarketOptionPracticeComboResponse[makerNetCents]" has a null value in JSON.');
        assert(json.containsKey(r'legPricesCents'), 'Required key "CreateVaultMarketOptionPracticeComboResponse[legPricesCents]" is missing from JSON.');
        assert(json[r'legPricesCents'] != null, 'Required key "CreateVaultMarketOptionPracticeComboResponse[legPricesCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionPracticeComboResponse(
        combo: ListVaultMarketOptionCombosItem.fromJson(json[r'combo'])!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        makerNetCents: num.parse('${json[r'makerNetCents']}'),
        legPricesCents: json[r'legPricesCents'] is Iterable
            ? (json[r'legPricesCents'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionPracticeComboResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionPracticeComboResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionPracticeComboResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionPracticeComboResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionPracticeComboResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionPracticeComboResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionPracticeComboResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionPracticeComboResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionPracticeComboResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionPracticeComboResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'combo',
    'practice',
    'makerNetCents',
    'legPricesCents',
  };
}

