//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailJobConfirmRequest {
  /// Returns a new [CreatePrintMailJobConfirmRequest] instance.
  CreatePrintMailJobConfirmRequest({
    required this.acknowledgeCharges,
    required this.pieces,
  });

  bool acknowledgeCharges;

  num pieces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailJobConfirmRequest &&
    other.acknowledgeCharges == acknowledgeCharges &&
    other.pieces == pieces;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (acknowledgeCharges.hashCode) +
    (pieces.hashCode);

  @override
  String toString() => 'CreatePrintMailJobConfirmRequest[acknowledgeCharges=$acknowledgeCharges, pieces=$pieces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'acknowledgeCharges'] = this.acknowledgeCharges;
      json[r'pieces'] = this.pieces;
    return json;
  }

  /// Returns a new [CreatePrintMailJobConfirmRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailJobConfirmRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'acknowledgeCharges'), 'Required key "CreatePrintMailJobConfirmRequest[acknowledgeCharges]" is missing from JSON.');
        assert(json[r'acknowledgeCharges'] != null, 'Required key "CreatePrintMailJobConfirmRequest[acknowledgeCharges]" has a null value in JSON.');
        assert(json.containsKey(r'pieces'), 'Required key "CreatePrintMailJobConfirmRequest[pieces]" is missing from JSON.');
        assert(json[r'pieces'] != null, 'Required key "CreatePrintMailJobConfirmRequest[pieces]" has a null value in JSON.');
        return true;
      }());

      return CreatePrintMailJobConfirmRequest(
        acknowledgeCharges: mapValueOfType<bool>(json, r'acknowledgeCharges')!,
        pieces: num.parse('${json[r'pieces']}'),
      );
    }
    return null;
  }

  static List<CreatePrintMailJobConfirmRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailJobConfirmRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailJobConfirmRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePrintMailJobConfirmRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailJobConfirmRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePrintMailJobConfirmRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailJobConfirmRequest-objects as value to a dart map
  static Map<String, List<CreatePrintMailJobConfirmRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePrintMailJobConfirmRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePrintMailJobConfirmRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'acknowledgeCharges',
    'pieces',
  };
}

