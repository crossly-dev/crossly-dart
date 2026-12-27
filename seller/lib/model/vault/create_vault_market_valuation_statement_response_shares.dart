//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketValuationStatementResponseShares {
  /// Returns a new [CreateVaultMarketValuationStatementResponseShares] instance.
  CreateVaultMarketValuationStatementResponseShares({
    this.lines = const [],
    required this.impliedValueCents,
    required this.note,
  });

  List<CreateVaultMarketValuationStatementResponseSharesLines> lines;

  num impliedValueCents;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketValuationStatementResponseShares &&
    _deepEquality.equals(other.lines, lines) &&
    other.impliedValueCents == impliedValueCents &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lines.hashCode) +
    (impliedValueCents.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'CreateVaultMarketValuationStatementResponseShares[lines=$lines, impliedValueCents=$impliedValueCents, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = this.lines;
      json[r'impliedValueCents'] = this.impliedValueCents;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [CreateVaultMarketValuationStatementResponseShares] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketValuationStatementResponseShares? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lines'), 'Required key "CreateVaultMarketValuationStatementResponseShares[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateVaultMarketValuationStatementResponseShares[lines]" has a null value in JSON.');
        assert(json.containsKey(r'impliedValueCents'), 'Required key "CreateVaultMarketValuationStatementResponseShares[impliedValueCents]" is missing from JSON.');
        assert(json[r'impliedValueCents'] != null, 'Required key "CreateVaultMarketValuationStatementResponseShares[impliedValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "CreateVaultMarketValuationStatementResponseShares[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "CreateVaultMarketValuationStatementResponseShares[note]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketValuationStatementResponseShares(
        lines: CreateVaultMarketValuationStatementResponseSharesLines.listFromJson(json[r'lines']),
        impliedValueCents: num.parse('${json[r'impliedValueCents']}'),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketValuationStatementResponseShares> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketValuationStatementResponseShares>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketValuationStatementResponseShares.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketValuationStatementResponseShares> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketValuationStatementResponseShares>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketValuationStatementResponseShares.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketValuationStatementResponseShares-objects as value to a dart map
  static Map<String, List<CreateVaultMarketValuationStatementResponseShares>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketValuationStatementResponseShares>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketValuationStatementResponseShares.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lines',
    'impliedValueCents',
    'note',
  };
}

