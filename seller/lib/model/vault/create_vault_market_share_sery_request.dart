//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryRequest {
  /// Returns a new [CreateVaultMarketShareSeryRequest] instance.
  CreateVaultMarketShareSeryRequest({
    required this.vaultItemId,
    this.retainedShares,
    this.minRaiseShares,
    this.days,
    this.reserveCents,
    this.requestId,
  });

  String vaultItemId;

  num? retainedShares;

  num? minRaiseShares;

  num? days;

  num? reserveCents;

  Object? requestId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryRequest &&
    other.vaultItemId == vaultItemId &&
    other.retainedShares == retainedShares &&
    other.minRaiseShares == minRaiseShares &&
    other.days == days &&
    other.reserveCents == reserveCents &&
    other.requestId == requestId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (retainedShares == null ? 0 : retainedShares!.hashCode) +
    (minRaiseShares == null ? 0 : minRaiseShares!.hashCode) +
    (days == null ? 0 : days!.hashCode) +
    (reserveCents == null ? 0 : reserveCents!.hashCode) +
    (requestId == null ? 0 : requestId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryRequest[vaultItemId=$vaultItemId, retainedShares=$retainedShares, minRaiseShares=$minRaiseShares, days=$days, reserveCents=$reserveCents, requestId=$requestId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
    if (this.retainedShares != null) {
      json[r'retainedShares'] = this.retainedShares;
    } else {
      json[r'retainedShares'] = null;
    }
    if (this.minRaiseShares != null) {
      json[r'minRaiseShares'] = this.minRaiseShares;
    } else {
      json[r'minRaiseShares'] = null;
    }
    if (this.days != null) {
      json[r'days'] = this.days;
    } else {
      json[r'days'] = null;
    }
    if (this.reserveCents != null) {
      json[r'reserveCents'] = this.reserveCents;
    } else {
      json[r'reserveCents'] = null;
    }
    if (this.requestId != null) {
      json[r'requestId'] = this.requestId;
    } else {
      json[r'requestId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "CreateVaultMarketShareSeryRequest[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "CreateVaultMarketShareSeryRequest[vaultItemId]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareSeryRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        retainedShares: json[r'retainedShares'] == null
            ? null
            : num.parse('${json[r'retainedShares']}'),
        minRaiseShares: json[r'minRaiseShares'] == null
            ? null
            : num.parse('${json[r'minRaiseShares']}'),
        days: json[r'days'] == null
            ? null
            : num.parse('${json[r'days']}'),
        reserveCents: json[r'reserveCents'] == null
            ? null
            : num.parse('${json[r'reserveCents']}'),
        requestId: mapValueOfType<Object>(json, r'requestId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareSeryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareSeryRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareSeryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareSeryRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
  };
}

