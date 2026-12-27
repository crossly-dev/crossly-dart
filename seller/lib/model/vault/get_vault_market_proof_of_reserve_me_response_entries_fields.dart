//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProofOfReserveMeResponseEntriesFields {
  /// Returns a new [GetVaultMarketProofOfReserveMeResponseEntriesFields] instance.
  GetVaultMarketProofOfReserveMeResponseEntriesFields({
    required this.unitId,
    required this.bookKey,
    this.certNo,
    required this.status,
    required this.liened,
    required this.loaned,
  });

  String unitId;

  String bookKey;

  String? certNo;

  String status;

  bool liened;

  bool loaned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProofOfReserveMeResponseEntriesFields &&
    other.unitId == unitId &&
    other.bookKey == bookKey &&
    other.certNo == certNo &&
    other.status == status &&
    other.liened == liened &&
    other.loaned == loaned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unitId.hashCode) +
    (bookKey.hashCode) +
    (certNo == null ? 0 : certNo!.hashCode) +
    (status.hashCode) +
    (liened.hashCode) +
    (loaned.hashCode);

  @override
  String toString() => 'GetVaultMarketProofOfReserveMeResponseEntriesFields[unitId=$unitId, bookKey=$bookKey, certNo=$certNo, status=$status, liened=$liened, loaned=$loaned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitId'] = this.unitId;
      json[r'bookKey'] = this.bookKey;
    if (this.certNo != null) {
      json[r'certNo'] = this.certNo;
    } else {
      json[r'certNo'] = null;
    }
      json[r'status'] = this.status;
      json[r'liened'] = this.liened;
      json[r'loaned'] = this.loaned;
    return json;
  }

  /// Returns a new [GetVaultMarketProofOfReserveMeResponseEntriesFields] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProofOfReserveMeResponseEntriesFields? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unitId'), 'Required key "GetVaultMarketProofOfReserveMeResponseEntriesFields[unitId]" is missing from JSON.');
        assert(json[r'unitId'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponseEntriesFields[unitId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketProofOfReserveMeResponseEntriesFields[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponseEntriesFields[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketProofOfReserveMeResponseEntriesFields[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponseEntriesFields[status]" has a null value in JSON.');
        assert(json.containsKey(r'liened'), 'Required key "GetVaultMarketProofOfReserveMeResponseEntriesFields[liened]" is missing from JSON.');
        assert(json[r'liened'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponseEntriesFields[liened]" has a null value in JSON.');
        assert(json.containsKey(r'loaned'), 'Required key "GetVaultMarketProofOfReserveMeResponseEntriesFields[loaned]" is missing from JSON.');
        assert(json[r'loaned'] != null, 'Required key "GetVaultMarketProofOfReserveMeResponseEntriesFields[loaned]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProofOfReserveMeResponseEntriesFields(
        unitId: mapValueOfType<String>(json, r'unitId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        certNo: mapValueOfType<String>(json, r'certNo'),
        status: mapValueOfType<String>(json, r'status')!,
        liened: mapValueOfType<bool>(json, r'liened')!,
        loaned: mapValueOfType<bool>(json, r'loaned')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketProofOfReserveMeResponseEntriesFields> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProofOfReserveMeResponseEntriesFields>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProofOfReserveMeResponseEntriesFields.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProofOfReserveMeResponseEntriesFields> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProofOfReserveMeResponseEntriesFields>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProofOfReserveMeResponseEntriesFields.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProofOfReserveMeResponseEntriesFields-objects as value to a dart map
  static Map<String, List<GetVaultMarketProofOfReserveMeResponseEntriesFields>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProofOfReserveMeResponseEntriesFields>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProofOfReserveMeResponseEntriesFields.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unitId',
    'bookKey',
    'status',
    'liened',
    'loaned',
  };
}

