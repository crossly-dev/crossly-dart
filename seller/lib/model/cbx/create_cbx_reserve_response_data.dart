//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxReserveResponseData {
  /// Returns a new [CreateCbxReserveResponseData] instance.
  CreateCbxReserveResponseData({
    required this.delegationId,
    required this.reserveTokenAccount,
    required this.reserveOwner,
    required this.delegate,
    required this.allowanceBaseUnits,
    required this.expiresAt,
  });

  String delegationId;

  String reserveTokenAccount;

  String reserveOwner;

  String delegate;

  String allowanceBaseUnits;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxReserveResponseData &&
    other.delegationId == delegationId &&
    other.reserveTokenAccount == reserveTokenAccount &&
    other.reserveOwner == reserveOwner &&
    other.delegate == delegate &&
    other.allowanceBaseUnits == allowanceBaseUnits &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (delegationId.hashCode) +
    (reserveTokenAccount.hashCode) +
    (reserveOwner.hashCode) +
    (delegate.hashCode) +
    (allowanceBaseUnits.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreateCbxReserveResponseData[delegationId=$delegationId, reserveTokenAccount=$reserveTokenAccount, reserveOwner=$reserveOwner, delegate=$delegate, allowanceBaseUnits=$allowanceBaseUnits, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'delegationId'] = this.delegationId;
      json[r'reserveTokenAccount'] = this.reserveTokenAccount;
      json[r'reserveOwner'] = this.reserveOwner;
      json[r'delegate'] = this.delegate;
      json[r'allowanceBaseUnits'] = this.allowanceBaseUnits;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreateCbxReserveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxReserveResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'delegationId'), 'Required key "CreateCbxReserveResponseData[delegationId]" is missing from JSON.');
        assert(json[r'delegationId'] != null, 'Required key "CreateCbxReserveResponseData[delegationId]" has a null value in JSON.');
        assert(json.containsKey(r'reserveTokenAccount'), 'Required key "CreateCbxReserveResponseData[reserveTokenAccount]" is missing from JSON.');
        assert(json[r'reserveTokenAccount'] != null, 'Required key "CreateCbxReserveResponseData[reserveTokenAccount]" has a null value in JSON.');
        assert(json.containsKey(r'reserveOwner'), 'Required key "CreateCbxReserveResponseData[reserveOwner]" is missing from JSON.');
        assert(json[r'reserveOwner'] != null, 'Required key "CreateCbxReserveResponseData[reserveOwner]" has a null value in JSON.');
        assert(json.containsKey(r'delegate'), 'Required key "CreateCbxReserveResponseData[delegate]" is missing from JSON.');
        assert(json[r'delegate'] != null, 'Required key "CreateCbxReserveResponseData[delegate]" has a null value in JSON.');
        assert(json.containsKey(r'allowanceBaseUnits'), 'Required key "CreateCbxReserveResponseData[allowanceBaseUnits]" is missing from JSON.');
        assert(json[r'allowanceBaseUnits'] != null, 'Required key "CreateCbxReserveResponseData[allowanceBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateCbxReserveResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateCbxReserveResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxReserveResponseData(
        delegationId: mapValueOfType<String>(json, r'delegationId')!,
        reserveTokenAccount: mapValueOfType<String>(json, r'reserveTokenAccount')!,
        reserveOwner: mapValueOfType<String>(json, r'reserveOwner')!,
        delegate: mapValueOfType<String>(json, r'delegate')!,
        allowanceBaseUnits: mapValueOfType<String>(json, r'allowanceBaseUnits')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<CreateCbxReserveResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxReserveResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxReserveResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxReserveResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxReserveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxReserveResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxReserveResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxReserveResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxReserveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxReserveResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'delegationId',
    'reserveTokenAccount',
    'reserveOwner',
    'delegate',
    'allowanceBaseUnits',
    'expiresAt',
  };
}

