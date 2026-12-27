//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTcaResponse {
  /// Returns a new [GetVaultMarketTcaResponse] instance.
  GetVaultMarketTcaResponse({
    required this.account,
    required this.from,
    required this.to,
    required this.summary,
    this.items = const [],
    required this.options,
    required this.note,
  });

  AccountIdLabel account;

  String from;

  String to;

  GetVaultMarketTcaResponseSummary summary;

  List<GetVaultMarketTcaResponseItems> items;

  GetVaultMarketTcaResponseOptions options;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTcaResponse &&
    other.account == account &&
    other.from == from &&
    other.to == to &&
    other.summary == summary &&
    _deepEquality.equals(other.items, items) &&
    other.options == options &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (account.hashCode) +
    (from.hashCode) +
    (to.hashCode) +
    (summary.hashCode) +
    (items.hashCode) +
    (options.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketTcaResponse[account=$account, from=$from, to=$to, summary=$summary, items=$items, options=$options, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'account'] = this.account;
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'summary'] = this.summary;
      json[r'items'] = this.items;
      json[r'options'] = this.options;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketTcaResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTcaResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'account'), 'Required key "GetVaultMarketTcaResponse[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetVaultMarketTcaResponse[account]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "GetVaultMarketTcaResponse[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetVaultMarketTcaResponse[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetVaultMarketTcaResponse[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetVaultMarketTcaResponse[to]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetVaultMarketTcaResponse[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetVaultMarketTcaResponse[summary]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetVaultMarketTcaResponse[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetVaultMarketTcaResponse[items]" has a null value in JSON.');
        assert(json.containsKey(r'options'), 'Required key "GetVaultMarketTcaResponse[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "GetVaultMarketTcaResponse[options]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketTcaResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketTcaResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTcaResponse(
        account: AccountIdLabel.fromJson(json[r'account'])!,
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        summary: GetVaultMarketTcaResponseSummary.fromJson(json[r'summary'])!,
        items: GetVaultMarketTcaResponseItems.listFromJson(json[r'items']),
        options: GetVaultMarketTcaResponseOptions.fromJson(json[r'options'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTcaResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTcaResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTcaResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTcaResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTcaResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTcaResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTcaResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketTcaResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTcaResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTcaResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'account',
    'from',
    'to',
    'summary',
    'items',
    'options',
    'note',
  };
}

