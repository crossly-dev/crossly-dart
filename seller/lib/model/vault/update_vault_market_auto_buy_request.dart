//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketAutoBuyRequest {
  /// Returns a new [UpdateVaultMarketAutoBuyRequest] instance.
  UpdateVaultMarketAutoBuyRequest({
    required this.shareBps,
    this.wants = const [],
  });

  num shareBps;

  List<UpdateVaultMarketAutoBuyRequestWants> wants;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketAutoBuyRequest &&
    other.shareBps == shareBps &&
    _deepEquality.equals(other.wants, wants);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shareBps.hashCode) +
    (wants.hashCode);

  @override
  String toString() => 'UpdateVaultMarketAutoBuyRequest[shareBps=$shareBps, wants=$wants]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shareBps'] = this.shareBps;
      json[r'wants'] = this.wants;
    return json;
  }

  /// Returns a new [UpdateVaultMarketAutoBuyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketAutoBuyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shareBps'), 'Required key "UpdateVaultMarketAutoBuyRequest[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "UpdateVaultMarketAutoBuyRequest[shareBps]" has a null value in JSON.');
        assert(json.containsKey(r'wants'), 'Required key "UpdateVaultMarketAutoBuyRequest[wants]" is missing from JSON.');
        assert(json[r'wants'] != null, 'Required key "UpdateVaultMarketAutoBuyRequest[wants]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketAutoBuyRequest(
        shareBps: num.parse('${json[r'shareBps']}'),
        wants: UpdateVaultMarketAutoBuyRequestWants.listFromJson(json[r'wants']),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketAutoBuyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketAutoBuyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketAutoBuyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketAutoBuyRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketAutoBuyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketAutoBuyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketAutoBuyRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketAutoBuyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketAutoBuyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketAutoBuyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shareBps',
    'wants',
  };
}

