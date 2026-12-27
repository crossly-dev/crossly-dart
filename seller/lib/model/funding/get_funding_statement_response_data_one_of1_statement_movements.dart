//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingStatementResponseDataOneOf1StatementMovements {
  /// Returns a new [GetFundingStatementResponseDataOneOf1StatementMovements] instance.
  GetFundingStatementResponseDataOneOf1StatementMovements({
    required this.id,
    required this.kind,
    required this.label,
    required this.deltaCents,
    this.memo,
    this.dueAt,
    required this.createdAt,
  });

  String id;

  String kind;

  String label;

  num deltaCents;

  String? memo;

  String? dueAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingStatementResponseDataOneOf1StatementMovements &&
    other.id == id &&
    other.kind == kind &&
    other.label == label &&
    other.deltaCents == deltaCents &&
    other.memo == memo &&
    other.dueAt == dueAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (label.hashCode) +
    (deltaCents.hashCode) +
    (memo == null ? 0 : memo!.hashCode) +
    (dueAt == null ? 0 : dueAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetFundingStatementResponseDataOneOf1StatementMovements[id=$id, kind=$kind, label=$label, deltaCents=$deltaCents, memo=$memo, dueAt=$dueAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
      json[r'deltaCents'] = this.deltaCents;
    if (this.memo != null) {
      json[r'memo'] = this.memo;
    } else {
      json[r'memo'] = null;
    }
    if (this.dueAt != null) {
      json[r'dueAt'] = this.dueAt;
    } else {
      json[r'dueAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetFundingStatementResponseDataOneOf1StatementMovements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingStatementResponseDataOneOf1StatementMovements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetFundingStatementResponseDataOneOf1StatementMovements[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetFundingStatementResponseDataOneOf1StatementMovements[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetFundingStatementResponseDataOneOf1StatementMovements[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetFundingStatementResponseDataOneOf1StatementMovements[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetFundingStatementResponseDataOneOf1StatementMovements[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetFundingStatementResponseDataOneOf1StatementMovements[label]" has a null value in JSON.');
        assert(json.containsKey(r'deltaCents'), 'Required key "GetFundingStatementResponseDataOneOf1StatementMovements[deltaCents]" is missing from JSON.');
        assert(json[r'deltaCents'] != null, 'Required key "GetFundingStatementResponseDataOneOf1StatementMovements[deltaCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetFundingStatementResponseDataOneOf1StatementMovements[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetFundingStatementResponseDataOneOf1StatementMovements[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetFundingStatementResponseDataOneOf1StatementMovements(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        label: mapValueOfType<String>(json, r'label')!,
        deltaCents: num.parse('${json[r'deltaCents']}'),
        memo: mapValueOfType<String>(json, r'memo'),
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetFundingStatementResponseDataOneOf1StatementMovements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingStatementResponseDataOneOf1StatementMovements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingStatementResponseDataOneOf1StatementMovements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingStatementResponseDataOneOf1StatementMovements> mapFromJson(dynamic json) {
    final map = <String, GetFundingStatementResponseDataOneOf1StatementMovements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingStatementResponseDataOneOf1StatementMovements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingStatementResponseDataOneOf1StatementMovements-objects as value to a dart map
  static Map<String, List<GetFundingStatementResponseDataOneOf1StatementMovements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingStatementResponseDataOneOf1StatementMovements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingStatementResponseDataOneOf1StatementMovements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'label',
    'deltaCents',
    'createdAt',
  };
}

