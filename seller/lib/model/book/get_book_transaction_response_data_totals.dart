//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookTransactionResponseDataTotals {
  /// Returns a new [GetBookTransactionResponseDataTotals] instance.
  GetBookTransactionResponseDataTotals({
    required this.grossCents,
    required this.refundedCents,
    required this.feeCents,
    required this.cogsCents,
    required this.netCents,
  });

  num grossCents;

  num refundedCents;

  num feeCents;

  num cogsCents;

  num netCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookTransactionResponseDataTotals &&
    other.grossCents == grossCents &&
    other.refundedCents == refundedCents &&
    other.feeCents == feeCents &&
    other.cogsCents == cogsCents &&
    other.netCents == netCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grossCents.hashCode) +
    (refundedCents.hashCode) +
    (feeCents.hashCode) +
    (cogsCents.hashCode) +
    (netCents.hashCode);

  @override
  String toString() => 'GetBookTransactionResponseDataTotals[grossCents=$grossCents, refundedCents=$refundedCents, feeCents=$feeCents, cogsCents=$cogsCents, netCents=$netCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grossCents'] = this.grossCents;
      json[r'refundedCents'] = this.refundedCents;
      json[r'feeCents'] = this.feeCents;
      json[r'cogsCents'] = this.cogsCents;
      json[r'netCents'] = this.netCents;
    return json;
  }

  /// Returns a new [GetBookTransactionResponseDataTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookTransactionResponseDataTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grossCents'), 'Required key "GetBookTransactionResponseDataTotals[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetBookTransactionResponseDataTotals[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "GetBookTransactionResponseDataTotals[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "GetBookTransactionResponseDataTotals[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetBookTransactionResponseDataTotals[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetBookTransactionResponseDataTotals[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'cogsCents'), 'Required key "GetBookTransactionResponseDataTotals[cogsCents]" is missing from JSON.');
        assert(json[r'cogsCents'] != null, 'Required key "GetBookTransactionResponseDataTotals[cogsCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetBookTransactionResponseDataTotals[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetBookTransactionResponseDataTotals[netCents]" has a null value in JSON.');
        return true;
      }());

      return GetBookTransactionResponseDataTotals(
        grossCents: num.parse('${json[r'grossCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        cogsCents: num.parse('${json[r'cogsCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
      );
    }
    return null;
  }

  static List<GetBookTransactionResponseDataTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookTransactionResponseDataTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookTransactionResponseDataTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookTransactionResponseDataTotals> mapFromJson(dynamic json) {
    final map = <String, GetBookTransactionResponseDataTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookTransactionResponseDataTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookTransactionResponseDataTotals-objects as value to a dart map
  static Map<String, List<GetBookTransactionResponseDataTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookTransactionResponseDataTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookTransactionResponseDataTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grossCents',
    'refundedCents',
    'feeCents',
    'cogsCents',
    'netCents',
  };
}

