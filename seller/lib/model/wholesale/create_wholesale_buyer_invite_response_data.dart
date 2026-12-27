//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleBuyerInviteResponseData {
  /// Returns a new [CreateWholesaleBuyerInviteResponseData] instance.
  CreateWholesaleBuyerInviteResponseData({
    required this.granted,
    required this.boundToAccount,
  });

  num granted;

  bool boundToAccount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleBuyerInviteResponseData &&
    other.granted == granted &&
    other.boundToAccount == boundToAccount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (granted.hashCode) +
    (boundToAccount.hashCode);

  @override
  String toString() => 'CreateWholesaleBuyerInviteResponseData[granted=$granted, boundToAccount=$boundToAccount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'granted'] = this.granted;
      json[r'boundToAccount'] = this.boundToAccount;
    return json;
  }

  /// Returns a new [CreateWholesaleBuyerInviteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleBuyerInviteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'granted'), 'Required key "CreateWholesaleBuyerInviteResponseData[granted]" is missing from JSON.');
        assert(json[r'granted'] != null, 'Required key "CreateWholesaleBuyerInviteResponseData[granted]" has a null value in JSON.');
        assert(json.containsKey(r'boundToAccount'), 'Required key "CreateWholesaleBuyerInviteResponseData[boundToAccount]" is missing from JSON.');
        assert(json[r'boundToAccount'] != null, 'Required key "CreateWholesaleBuyerInviteResponseData[boundToAccount]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleBuyerInviteResponseData(
        granted: num.parse('${json[r'granted']}'),
        boundToAccount: mapValueOfType<bool>(json, r'boundToAccount')!,
      );
    }
    return null;
  }

  static List<CreateWholesaleBuyerInviteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleBuyerInviteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleBuyerInviteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleBuyerInviteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleBuyerInviteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleBuyerInviteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleBuyerInviteResponseData-objects as value to a dart map
  static Map<String, List<CreateWholesaleBuyerInviteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleBuyerInviteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleBuyerInviteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'granted',
    'boundToAccount',
  };
}

