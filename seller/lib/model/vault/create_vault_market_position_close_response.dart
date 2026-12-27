//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPositionCloseResponse {
  /// Returns a new [CreateVaultMarketPositionCloseResponse] instance.
  CreateVaultMarketPositionCloseResponse({
    required this.positionId,
    this.bidId,
    this.askId,
    required this.matched,
    required this.units,
    this.rows = const [],
  });

  String positionId;

  /// The row's own order (null when only cut rows close, or the row waits on the custodian).
  String? bidId;

  String? askId;

  bool matched;

  /// Units being closed.
  num units;

  /// One-unit rows cut off to close (multi-unit positions only): each waits on the custodian's split, then places ('refused': the custodian refused the split and the unit went back into the position).
  List<CreateVaultMarketPositionCloseResponseRows> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPositionCloseResponse &&
    other.positionId == positionId &&
    other.bidId == bidId &&
    other.askId == askId &&
    other.matched == matched &&
    other.units == units &&
    _deepEquality.equals(other.rows, rows);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (positionId.hashCode) +
    (bidId == null ? 0 : bidId!.hashCode) +
    (askId == null ? 0 : askId!.hashCode) +
    (matched.hashCode) +
    (units.hashCode) +
    (rows.hashCode);

  @override
  String toString() => 'CreateVaultMarketPositionCloseResponse[positionId=$positionId, bidId=$bidId, askId=$askId, matched=$matched, units=$units, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'positionId'] = this.positionId;
    if (this.bidId != null) {
      json[r'bidId'] = this.bidId;
    } else {
      json[r'bidId'] = null;
    }
    if (this.askId != null) {
      json[r'askId'] = this.askId;
    } else {
      json[r'askId'] = null;
    }
      json[r'matched'] = this.matched;
      json[r'units'] = this.units;
      json[r'rows'] = this.rows;
    return json;
  }

  /// Returns a new [CreateVaultMarketPositionCloseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPositionCloseResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'positionId'), 'Required key "CreateVaultMarketPositionCloseResponse[positionId]" is missing from JSON.');
        assert(json[r'positionId'] != null, 'Required key "CreateVaultMarketPositionCloseResponse[positionId]" has a null value in JSON.');
        assert(json.containsKey(r'matched'), 'Required key "CreateVaultMarketPositionCloseResponse[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateVaultMarketPositionCloseResponse[matched]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "CreateVaultMarketPositionCloseResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "CreateVaultMarketPositionCloseResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "CreateVaultMarketPositionCloseResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "CreateVaultMarketPositionCloseResponse[rows]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPositionCloseResponse(
        positionId: mapValueOfType<String>(json, r'positionId')!,
        bidId: mapValueOfType<String>(json, r'bidId'),
        askId: mapValueOfType<String>(json, r'askId'),
        matched: mapValueOfType<bool>(json, r'matched')!,
        units: num.parse('${json[r'units']}'),
        rows: CreateVaultMarketPositionCloseResponseRows.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPositionCloseResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPositionCloseResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPositionCloseResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPositionCloseResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPositionCloseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPositionCloseResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPositionCloseResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPositionCloseResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPositionCloseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPositionCloseResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'positionId',
    'matched',
    'units',
    'rows',
  };
}

