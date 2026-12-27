//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSharePaperSeryBookResponseHouse {
  /// Returns a new [GetVaultMarketSharePaperSeryBookResponseHouse] instance.
  GetVaultMarketSharePaperSeryBookResponseHouse({
    required this.bidCents,
    required this.askCents,
  });

  num bidCents;

  num askCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSharePaperSeryBookResponseHouse &&
    other.bidCents == bidCents &&
    other.askCents == askCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bidCents.hashCode) +
    (askCents.hashCode);

  @override
  String toString() => 'GetVaultMarketSharePaperSeryBookResponseHouse[bidCents=$bidCents, askCents=$askCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bidCents'] = this.bidCents;
      json[r'askCents'] = this.askCents;
    return json;
  }

  /// Returns a new [GetVaultMarketSharePaperSeryBookResponseHouse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSharePaperSeryBookResponseHouse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bidCents'), 'Required key "GetVaultMarketSharePaperSeryBookResponseHouse[bidCents]" is missing from JSON.');
        assert(json[r'bidCents'] != null, 'Required key "GetVaultMarketSharePaperSeryBookResponseHouse[bidCents]" has a null value in JSON.');
        assert(json.containsKey(r'askCents'), 'Required key "GetVaultMarketSharePaperSeryBookResponseHouse[askCents]" is missing from JSON.');
        assert(json[r'askCents'] != null, 'Required key "GetVaultMarketSharePaperSeryBookResponseHouse[askCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSharePaperSeryBookResponseHouse(
        bidCents: num.parse('${json[r'bidCents']}'),
        askCents: num.parse('${json[r'askCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketSharePaperSeryBookResponseHouse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSharePaperSeryBookResponseHouse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSharePaperSeryBookResponseHouse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSharePaperSeryBookResponseHouse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSharePaperSeryBookResponseHouse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSharePaperSeryBookResponseHouse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSharePaperSeryBookResponseHouse-objects as value to a dart map
  static Map<String, List<GetVaultMarketSharePaperSeryBookResponseHouse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSharePaperSeryBookResponseHouse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSharePaperSeryBookResponseHouse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bidCents',
    'askCents',
  };
}

