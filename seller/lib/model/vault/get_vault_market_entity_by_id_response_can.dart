//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketEntityByIdResponseCan {
  /// Returns a new [GetVaultMarketEntityByIdResponseCan] instance.
  GetVaultMarketEntityByIdResponseCan({
    required this.trade,
    required this.manage,
    required this.kill,
    required this.marks,
    required this.read,
  });

  bool trade;

  bool manage;

  bool kill;

  bool marks;

  bool read;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketEntityByIdResponseCan &&
    other.trade == trade &&
    other.manage == manage &&
    other.kill == kill &&
    other.marks == marks &&
    other.read == read;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (trade.hashCode) +
    (manage.hashCode) +
    (kill.hashCode) +
    (marks.hashCode) +
    (read.hashCode);

  @override
  String toString() => 'GetVaultMarketEntityByIdResponseCan[trade=$trade, manage=$manage, kill=$kill, marks=$marks, read=$read]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trade'] = this.trade;
      json[r'manage'] = this.manage;
      json[r'kill'] = this.kill;
      json[r'marks'] = this.marks;
      json[r'read'] = this.read;
    return json;
  }

  /// Returns a new [GetVaultMarketEntityByIdResponseCan] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketEntityByIdResponseCan? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'trade'), 'Required key "GetVaultMarketEntityByIdResponseCan[trade]" is missing from JSON.');
        assert(json[r'trade'] != null, 'Required key "GetVaultMarketEntityByIdResponseCan[trade]" has a null value in JSON.');
        assert(json.containsKey(r'manage'), 'Required key "GetVaultMarketEntityByIdResponseCan[manage]" is missing from JSON.');
        assert(json[r'manage'] != null, 'Required key "GetVaultMarketEntityByIdResponseCan[manage]" has a null value in JSON.');
        assert(json.containsKey(r'kill'), 'Required key "GetVaultMarketEntityByIdResponseCan[kill]" is missing from JSON.');
        assert(json[r'kill'] != null, 'Required key "GetVaultMarketEntityByIdResponseCan[kill]" has a null value in JSON.');
        assert(json.containsKey(r'marks'), 'Required key "GetVaultMarketEntityByIdResponseCan[marks]" is missing from JSON.');
        assert(json[r'marks'] != null, 'Required key "GetVaultMarketEntityByIdResponseCan[marks]" has a null value in JSON.');
        assert(json.containsKey(r'read'), 'Required key "GetVaultMarketEntityByIdResponseCan[read]" is missing from JSON.');
        assert(json[r'read'] != null, 'Required key "GetVaultMarketEntityByIdResponseCan[read]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketEntityByIdResponseCan(
        trade: mapValueOfType<bool>(json, r'trade')!,
        manage: mapValueOfType<bool>(json, r'manage')!,
        kill: mapValueOfType<bool>(json, r'kill')!,
        marks: mapValueOfType<bool>(json, r'marks')!,
        read: mapValueOfType<bool>(json, r'read')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketEntityByIdResponseCan> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketEntityByIdResponseCan>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketEntityByIdResponseCan.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketEntityByIdResponseCan> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketEntityByIdResponseCan>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketEntityByIdResponseCan.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketEntityByIdResponseCan-objects as value to a dart map
  static Map<String, List<GetVaultMarketEntityByIdResponseCan>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketEntityByIdResponseCan>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketEntityByIdResponseCan.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'trade',
    'manage',
    'kill',
    'marks',
    'read',
  };
}

