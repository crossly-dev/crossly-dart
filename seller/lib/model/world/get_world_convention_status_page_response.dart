//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionStatusPageResponse {
  /// Returns a new [GetWorldConventionStatusPageResponse] instance.
  GetWorldConventionStatusPageResponse({
    required this.conventionId,
    required this.status,
    required this.sellers,
    this.booths = const [],
    required this.attendance,
    required this.sales,
    required this.money,
  });

  String conventionId;

  String status;

  GetWorldConventionStatusPageResponseSellers sellers;

  List<GetWorldConventionStatusPageResponseBooths> booths;

  GetWorldConventionStatusPageResponseAttendance attendance;

  GetWorldConventionStatusPageResponseSales sales;

  GetWorldConventionStatusPageResponseMoney money;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionStatusPageResponse &&
    other.conventionId == conventionId &&
    other.status == status &&
    other.sellers == sellers &&
    _deepEquality.equals(other.booths, booths) &&
    other.attendance == attendance &&
    other.sales == sales &&
    other.money == money;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (conventionId.hashCode) +
    (status.hashCode) +
    (sellers.hashCode) +
    (booths.hashCode) +
    (attendance.hashCode) +
    (sales.hashCode) +
    (money.hashCode);

  @override
  String toString() => 'GetWorldConventionStatusPageResponse[conventionId=$conventionId, status=$status, sellers=$sellers, booths=$booths, attendance=$attendance, sales=$sales, money=$money]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conventionId'] = this.conventionId;
      json[r'status'] = this.status;
      json[r'sellers'] = this.sellers;
      json[r'booths'] = this.booths;
      json[r'attendance'] = this.attendance;
      json[r'sales'] = this.sales;
      json[r'money'] = this.money;
    return json;
  }

  /// Returns a new [GetWorldConventionStatusPageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionStatusPageResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'conventionId'), 'Required key "GetWorldConventionStatusPageResponse[conventionId]" is missing from JSON.');
        assert(json[r'conventionId'] != null, 'Required key "GetWorldConventionStatusPageResponse[conventionId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldConventionStatusPageResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldConventionStatusPageResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'sellers'), 'Required key "GetWorldConventionStatusPageResponse[sellers]" is missing from JSON.');
        assert(json[r'sellers'] != null, 'Required key "GetWorldConventionStatusPageResponse[sellers]" has a null value in JSON.');
        assert(json.containsKey(r'booths'), 'Required key "GetWorldConventionStatusPageResponse[booths]" is missing from JSON.');
        assert(json[r'booths'] != null, 'Required key "GetWorldConventionStatusPageResponse[booths]" has a null value in JSON.');
        assert(json.containsKey(r'attendance'), 'Required key "GetWorldConventionStatusPageResponse[attendance]" is missing from JSON.');
        assert(json[r'attendance'] != null, 'Required key "GetWorldConventionStatusPageResponse[attendance]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetWorldConventionStatusPageResponse[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetWorldConventionStatusPageResponse[sales]" has a null value in JSON.');
        assert(json.containsKey(r'money'), 'Required key "GetWorldConventionStatusPageResponse[money]" is missing from JSON.');
        assert(json[r'money'] != null, 'Required key "GetWorldConventionStatusPageResponse[money]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionStatusPageResponse(
        conventionId: mapValueOfType<String>(json, r'conventionId')!,
        status: mapValueOfType<String>(json, r'status')!,
        sellers: GetWorldConventionStatusPageResponseSellers.fromJson(json[r'sellers'])!,
        booths: GetWorldConventionStatusPageResponseBooths.listFromJson(json[r'booths']),
        attendance: GetWorldConventionStatusPageResponseAttendance.fromJson(json[r'attendance'])!,
        sales: GetWorldConventionStatusPageResponseSales.fromJson(json[r'sales'])!,
        money: GetWorldConventionStatusPageResponseMoney.fromJson(json[r'money'])!,
      );
    }
    return null;
  }

  static List<GetWorldConventionStatusPageResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionStatusPageResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionStatusPageResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionStatusPageResponse> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionStatusPageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionStatusPageResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionStatusPageResponse-objects as value to a dart map
  static Map<String, List<GetWorldConventionStatusPageResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionStatusPageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionStatusPageResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'conventionId',
    'status',
    'sellers',
    'booths',
    'attendance',
    'sales',
    'money',
  };
}

