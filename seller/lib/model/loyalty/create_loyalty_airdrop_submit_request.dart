//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLoyaltyAirdropSubmitRequest {
  /// Returns a new [CreateLoyaltyAirdropSubmitRequest] instance.
  CreateLoyaltyAirdropSubmitRequest({
    this.txHash,
    this.signatures = const [],
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? txHash;

  List<String> signatures;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLoyaltyAirdropSubmitRequest &&
    other.txHash == txHash &&
    _deepEquality.equals(other.signatures, signatures);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (txHash == null ? 0 : txHash!.hashCode) +
    (signatures.hashCode);

  @override
  String toString() => 'CreateLoyaltyAirdropSubmitRequest[txHash=$txHash, signatures=$signatures]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.txHash != null) {
      json[r'txHash'] = this.txHash;
    } else {
      json[r'txHash'] = null;
    }
      json[r'signatures'] = this.signatures;
    return json;
  }

  /// Returns a new [CreateLoyaltyAirdropSubmitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLoyaltyAirdropSubmitRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateLoyaltyAirdropSubmitRequest(
        txHash: mapValueOfType<String>(json, r'txHash'),
        signatures: json[r'signatures'] is Iterable
            ? (json[r'signatures'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateLoyaltyAirdropSubmitRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLoyaltyAirdropSubmitRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLoyaltyAirdropSubmitRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLoyaltyAirdropSubmitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLoyaltyAirdropSubmitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLoyaltyAirdropSubmitRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLoyaltyAirdropSubmitRequest-objects as value to a dart map
  static Map<String, List<CreateLoyaltyAirdropSubmitRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLoyaltyAirdropSubmitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLoyaltyAirdropSubmitRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

