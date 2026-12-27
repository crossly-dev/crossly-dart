//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWalletResponseDataCbx {
  /// Returns a new [GetWorldWalletResponseDataCbx] instance.
  GetWorldWalletResponseDataCbx({
    required this.available,
    this.decimals,
    this.granted,
    this.earned,
    this.connected,
    this.pendingCents,
  });

  bool available;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? decimals;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? granted;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? earned;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? connected;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? pendingCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWalletResponseDataCbx &&
    other.available == available &&
    other.decimals == decimals &&
    other.granted == granted &&
    other.earned == earned &&
    other.connected == connected &&
    other.pendingCents == pendingCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (decimals == null ? 0 : decimals!.hashCode) +
    (granted == null ? 0 : granted!.hashCode) +
    (earned == null ? 0 : earned!.hashCode) +
    (connected == null ? 0 : connected!.hashCode) +
    (pendingCents == null ? 0 : pendingCents!.hashCode);

  @override
  String toString() => 'GetWorldWalletResponseDataCbx[available=$available, decimals=$decimals, granted=$granted, earned=$earned, connected=$connected, pendingCents=$pendingCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.decimals != null) {
      json[r'decimals'] = this.decimals;
    } else {
      json[r'decimals'] = null;
    }
    if (this.granted != null) {
      json[r'granted'] = this.granted;
    } else {
      json[r'granted'] = null;
    }
    if (this.earned != null) {
      json[r'earned'] = this.earned;
    } else {
      json[r'earned'] = null;
    }
    if (this.connected != null) {
      json[r'connected'] = this.connected;
    } else {
      json[r'connected'] = null;
    }
    if (this.pendingCents != null) {
      json[r'pendingCents'] = this.pendingCents;
    } else {
      json[r'pendingCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldWalletResponseDataCbx] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWalletResponseDataCbx? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetWorldWalletResponseDataCbx[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetWorldWalletResponseDataCbx[available]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWalletResponseDataCbx(
        available: mapValueOfType<bool>(json, r'available')!,
        decimals: json[r'decimals'] == null
            ? null
            : num.parse('${json[r'decimals']}'),
        granted: mapValueOfType<String>(json, r'granted'),
        earned: mapValueOfType<String>(json, r'earned'),
        connected: mapValueOfType<String>(json, r'connected'),
        pendingCents: json[r'pendingCents'] == null
            ? null
            : num.parse('${json[r'pendingCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldWalletResponseDataCbx> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWalletResponseDataCbx>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWalletResponseDataCbx.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWalletResponseDataCbx> mapFromJson(dynamic json) {
    final map = <String, GetWorldWalletResponseDataCbx>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWalletResponseDataCbx.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWalletResponseDataCbx-objects as value to a dart map
  static Map<String, List<GetWorldWalletResponseDataCbx>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWalletResponseDataCbx>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWalletResponseDataCbx.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
  };
}

