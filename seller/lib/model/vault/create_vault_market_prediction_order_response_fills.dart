//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionOrderResponseFills {
  /// Returns a new [CreateVaultMarketPredictionOrderResponseFills] instance.
  CreateVaultMarketPredictionOrderResponseFills({
    required this.id,
    required this.contracts,
    required this.yesPriceCents,
    required this.role,
    required this.feeCents,
    required this.kind,
    required this.at,
  });

  String id;

  num contracts;

  num yesPriceCents;

  String role;

  num feeCents;

  String kind;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionOrderResponseFills &&
    other.id == id &&
    other.contracts == contracts &&
    other.yesPriceCents == yesPriceCents &&
    other.role == role &&
    other.feeCents == feeCents &&
    other.kind == kind &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (contracts.hashCode) +
    (yesPriceCents.hashCode) +
    (role.hashCode) +
    (feeCents.hashCode) +
    (kind.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionOrderResponseFills[id=$id, contracts=$contracts, yesPriceCents=$yesPriceCents, role=$role, feeCents=$feeCents, kind=$kind, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'contracts'] = this.contracts;
      json[r'yesPriceCents'] = this.yesPriceCents;
      json[r'role'] = this.role;
      json[r'feeCents'] = this.feeCents;
      json[r'kind'] = this.kind;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionOrderResponseFills] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionOrderResponseFills? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketPredictionOrderResponseFills[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketPredictionOrderResponseFills[id]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "CreateVaultMarketPredictionOrderResponseFills[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "CreateVaultMarketPredictionOrderResponseFills[contracts]" has a null value in JSON.');
        assert(json.containsKey(r'yesPriceCents'), 'Required key "CreateVaultMarketPredictionOrderResponseFills[yesPriceCents]" is missing from JSON.');
        assert(json[r'yesPriceCents'] != null, 'Required key "CreateVaultMarketPredictionOrderResponseFills[yesPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "CreateVaultMarketPredictionOrderResponseFills[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateVaultMarketPredictionOrderResponseFills[role]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "CreateVaultMarketPredictionOrderResponseFills[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "CreateVaultMarketPredictionOrderResponseFills[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketPredictionOrderResponseFills[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketPredictionOrderResponseFills[kind]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "CreateVaultMarketPredictionOrderResponseFills[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "CreateVaultMarketPredictionOrderResponseFills[at]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionOrderResponseFills(
        id: mapValueOfType<String>(json, r'id')!,
        contracts: num.parse('${json[r'contracts']}'),
        yesPriceCents: num.parse('${json[r'yesPriceCents']}'),
        role: mapValueOfType<String>(json, r'role')!,
        feeCents: num.parse('${json[r'feeCents']}'),
        kind: mapValueOfType<String>(json, r'kind')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionOrderResponseFills> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionOrderResponseFills>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionOrderResponseFills.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionOrderResponseFills> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionOrderResponseFills>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionOrderResponseFills.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionOrderResponseFills-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionOrderResponseFills>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionOrderResponseFills>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionOrderResponseFills.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'contracts',
    'yesPriceCents',
    'role',
    'feeCents',
    'kind',
    'at',
  };
}

