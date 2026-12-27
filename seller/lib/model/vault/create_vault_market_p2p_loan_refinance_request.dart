//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketP2pLoanRefinanceRequest {
  /// Returns a new [CreateVaultMarketP2pLoanRefinanceRequest] instance.
  CreateVaultMarketP2pLoanRefinanceRequest({
    this.requestId,
    this.maxPayoffCents,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? requestId;

  num? maxPayoffCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketP2pLoanRefinanceRequest &&
    other.requestId == requestId &&
    other.maxPayoffCents == maxPayoffCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requestId == null ? 0 : requestId!.hashCode) +
    (maxPayoffCents == null ? 0 : maxPayoffCents!.hashCode);

  @override
  String toString() => 'CreateVaultMarketP2pLoanRefinanceRequest[requestId=$requestId, maxPayoffCents=$maxPayoffCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.requestId != null) {
      json[r'requestId'] = this.requestId;
    } else {
      json[r'requestId'] = null;
    }
    if (this.maxPayoffCents != null) {
      json[r'maxPayoffCents'] = this.maxPayoffCents;
    } else {
      json[r'maxPayoffCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketP2pLoanRefinanceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketP2pLoanRefinanceRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateVaultMarketP2pLoanRefinanceRequest(
        requestId: mapValueOfType<String>(json, r'requestId'),
        maxPayoffCents: json[r'maxPayoffCents'] == null
            ? null
            : num.parse('${json[r'maxPayoffCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketP2pLoanRefinanceRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketP2pLoanRefinanceRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketP2pLoanRefinanceRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketP2pLoanRefinanceRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketP2pLoanRefinanceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketP2pLoanRefinanceRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketP2pLoanRefinanceRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketP2pLoanRefinanceRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketP2pLoanRefinanceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketP2pLoanRefinanceRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

