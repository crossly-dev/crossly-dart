//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResponse {
  /// Returns a new [GetCustomerResponse] instance.
  GetCustomerResponse({
    required this.normalizedHandle,
    this.platforms = const [],
    required this.totalOrders,
    required this.totalSpent,
    this.orders = const [],
    required this.contact,
    this.profiles = const [],
    required this.stats,
    required this.notes,
    this.notesUpdatedAt,
  });

  String normalizedHandle;

  List<String> platforms;

  num totalOrders;

  num totalSpent;

  List<GetCustomerResponseOrders> orders;

  GetCustomerResponseContact contact;

  List<GetCustomerResponseProfiles> profiles;

  GetCustomerResponseStats stats;

  String notes;

  String? notesUpdatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResponse &&
    other.normalizedHandle == normalizedHandle &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.totalOrders == totalOrders &&
    other.totalSpent == totalSpent &&
    _deepEquality.equals(other.orders, orders) &&
    other.contact == contact &&
    _deepEquality.equals(other.profiles, profiles) &&
    other.stats == stats &&
    other.notes == notes &&
    other.notesUpdatedAt == notesUpdatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (normalizedHandle.hashCode) +
    (platforms.hashCode) +
    (totalOrders.hashCode) +
    (totalSpent.hashCode) +
    (orders.hashCode) +
    (contact.hashCode) +
    (profiles.hashCode) +
    (stats.hashCode) +
    (notes.hashCode) +
    (notesUpdatedAt == null ? 0 : notesUpdatedAt!.hashCode);

  @override
  String toString() => 'GetCustomerResponse[normalizedHandle=$normalizedHandle, platforms=$platforms, totalOrders=$totalOrders, totalSpent=$totalSpent, orders=$orders, contact=$contact, profiles=$profiles, stats=$stats, notes=$notes, notesUpdatedAt=$notesUpdatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'normalizedHandle'] = this.normalizedHandle;
      json[r'platforms'] = this.platforms;
      json[r'totalOrders'] = this.totalOrders;
      json[r'totalSpent'] = this.totalSpent;
      json[r'orders'] = this.orders;
      json[r'contact'] = this.contact;
      json[r'profiles'] = this.profiles;
      json[r'stats'] = this.stats;
      json[r'notes'] = this.notes;
    if (this.notesUpdatedAt != null) {
      json[r'notesUpdatedAt'] = this.notesUpdatedAt;
    } else {
      json[r'notesUpdatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetCustomerResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'normalizedHandle'), 'Required key "GetCustomerResponse[normalizedHandle]" is missing from JSON.');
        assert(json[r'normalizedHandle'] != null, 'Required key "GetCustomerResponse[normalizedHandle]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "GetCustomerResponse[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetCustomerResponse[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'totalOrders'), 'Required key "GetCustomerResponse[totalOrders]" is missing from JSON.');
        assert(json[r'totalOrders'] != null, 'Required key "GetCustomerResponse[totalOrders]" has a null value in JSON.');
        assert(json.containsKey(r'totalSpent'), 'Required key "GetCustomerResponse[totalSpent]" is missing from JSON.');
        assert(json[r'totalSpent'] != null, 'Required key "GetCustomerResponse[totalSpent]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetCustomerResponse[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetCustomerResponse[orders]" has a null value in JSON.');
        assert(json.containsKey(r'contact'), 'Required key "GetCustomerResponse[contact]" is missing from JSON.');
        assert(json[r'contact'] != null, 'Required key "GetCustomerResponse[contact]" has a null value in JSON.');
        assert(json.containsKey(r'profiles'), 'Required key "GetCustomerResponse[profiles]" is missing from JSON.');
        assert(json[r'profiles'] != null, 'Required key "GetCustomerResponse[profiles]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetCustomerResponse[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetCustomerResponse[stats]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetCustomerResponse[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetCustomerResponse[notes]" has a null value in JSON.');
        return true;
      }());

      return GetCustomerResponse(
        normalizedHandle: mapValueOfType<String>(json, r'normalizedHandle')!,
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        totalOrders: num.parse('${json[r'totalOrders']}'),
        totalSpent: num.parse('${json[r'totalSpent']}'),
        orders: GetCustomerResponseOrders.listFromJson(json[r'orders']),
        contact: GetCustomerResponseContact.fromJson(json[r'contact'])!,
        profiles: GetCustomerResponseProfiles.listFromJson(json[r'profiles']),
        stats: GetCustomerResponseStats.fromJson(json[r'stats'])!,
        notes: mapValueOfType<String>(json, r'notes')!,
        notesUpdatedAt: mapValueOfType<String>(json, r'notesUpdatedAt'),
      );
    }
    return null;
  }

  static List<GetCustomerResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCustomerResponse> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCustomerResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResponse-objects as value to a dart map
  static Map<String, List<GetCustomerResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCustomerResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCustomerResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'normalizedHandle',
    'platforms',
    'totalOrders',
    'totalSpent',
    'orders',
    'contact',
    'profiles',
    'stats',
    'notes',
  };
}

