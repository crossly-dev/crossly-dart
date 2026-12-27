//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradingOrderPayRequest {
  /// Returns a new [CreateVaultMarketGradingOrderPayRequest] instance.
  CreateVaultMarketGradingOrderPayRequest({
    this.savedCard,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? savedCard;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradingOrderPayRequest &&
    other.savedCard == savedCard;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (savedCard == null ? 0 : savedCard!.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradingOrderPayRequest[savedCard=$savedCard]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.savedCard != null) {
      json[r'savedCard'] = this.savedCard;
    } else {
      json[r'savedCard'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketGradingOrderPayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradingOrderPayRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateVaultMarketGradingOrderPayRequest(
        savedCard: mapValueOfType<bool>(json, r'savedCard'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradingOrderPayRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradingOrderPayRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradingOrderPayRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketGradingOrderPayRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradingOrderPayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketGradingOrderPayRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradingOrderPayRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradingOrderPayRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketGradingOrderPayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketGradingOrderPayRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

