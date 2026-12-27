//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryRecombineResponseWithdrawal {
  /// Returns a new [CreateVaultMarketShareSeryRecombineResponseWithdrawal] instance.
  CreateVaultMarketShareSeryRecombineResponseWithdrawal({
    required this.feeCents,
    required this.earlyWithdrawCents,
  });

  num feeCents;

  num earlyWithdrawCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryRecombineResponseWithdrawal &&
    other.feeCents == feeCents &&
    other.earlyWithdrawCents == earlyWithdrawCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (feeCents.hashCode) +
    (earlyWithdrawCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryRecombineResponseWithdrawal[feeCents=$feeCents, earlyWithdrawCents=$earlyWithdrawCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'feeCents'] = this.feeCents;
      json[r'earlyWithdrawCents'] = this.earlyWithdrawCents;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryRecombineResponseWithdrawal] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryRecombineResponseWithdrawal? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'feeCents'), 'Required key "CreateVaultMarketShareSeryRecombineResponseWithdrawal[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "CreateVaultMarketShareSeryRecombineResponseWithdrawal[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'earlyWithdrawCents'), 'Required key "CreateVaultMarketShareSeryRecombineResponseWithdrawal[earlyWithdrawCents]" is missing from JSON.');
        assert(json[r'earlyWithdrawCents'] != null, 'Required key "CreateVaultMarketShareSeryRecombineResponseWithdrawal[earlyWithdrawCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareSeryRecombineResponseWithdrawal(
        feeCents: num.parse('${json[r'feeCents']}'),
        earlyWithdrawCents: num.parse('${json[r'earlyWithdrawCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryRecombineResponseWithdrawal> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryRecombineResponseWithdrawal>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryRecombineResponseWithdrawal.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareSeryRecombineResponseWithdrawal> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryRecombineResponseWithdrawal>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareSeryRecombineResponseWithdrawal.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryRecombineResponseWithdrawal-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryRecombineResponseWithdrawal>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareSeryRecombineResponseWithdrawal>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareSeryRecombineResponseWithdrawal.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'feeCents',
    'earlyWithdrawCents',
  };
}

