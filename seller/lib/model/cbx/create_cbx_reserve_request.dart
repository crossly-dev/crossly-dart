//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxReserveRequest {
  /// Returns a new [CreateCbxReserveRequest] instance.
  CreateCbxReserveRequest({
    required this.reserveTokenAccount,
    this.approveTxSig,
  });

  String reserveTokenAccount;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? approveTxSig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxReserveRequest &&
    other.reserveTokenAccount == reserveTokenAccount &&
    other.approveTxSig == approveTxSig;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reserveTokenAccount.hashCode) +
    (approveTxSig == null ? 0 : approveTxSig!.hashCode);

  @override
  String toString() => 'CreateCbxReserveRequest[reserveTokenAccount=$reserveTokenAccount, approveTxSig=$approveTxSig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reserveTokenAccount'] = this.reserveTokenAccount;
    if (this.approveTxSig != null) {
      json[r'approveTxSig'] = this.approveTxSig;
    } else {
      json[r'approveTxSig'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxReserveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxReserveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reserveTokenAccount'), 'Required key "CreateCbxReserveRequest[reserveTokenAccount]" is missing from JSON.');
        assert(json[r'reserveTokenAccount'] != null, 'Required key "CreateCbxReserveRequest[reserveTokenAccount]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxReserveRequest(
        reserveTokenAccount: mapValueOfType<String>(json, r'reserveTokenAccount')!,
        approveTxSig: mapValueOfType<String>(json, r'approveTxSig'),
      );
    }
    return null;
  }

  static List<CreateCbxReserveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxReserveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxReserveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxReserveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxReserveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxReserveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxReserveRequest-objects as value to a dart map
  static Map<String, List<CreateCbxReserveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxReserveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxReserveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reserveTokenAccount',
  };
}

