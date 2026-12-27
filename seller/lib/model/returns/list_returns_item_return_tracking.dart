//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListReturnsItemReturnTracking {
  /// Returns a new [ListReturnsItemReturnTracking] instance.
  ListReturnsItemReturnTracking({
    this.carrier,
    this.code,
    this.status,
    this.deliveredAt,
  });

  String? carrier;

  String? code;

  String? status;

  DateTime? deliveredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListReturnsItemReturnTracking &&
    other.carrier == carrier &&
    other.code == code &&
    other.status == status &&
    other.deliveredAt == deliveredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (carrier == null ? 0 : carrier!.hashCode) +
    (code == null ? 0 : code!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode);

  @override
  String toString() => 'ListReturnsItemReturnTracking[carrier=$carrier, code=$code, status=$status, deliveredAt=$deliveredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt!.toUtc().toIso8601String();
    } else {
      json[r'deliveredAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListReturnsItemReturnTracking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListReturnsItemReturnTracking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListReturnsItemReturnTracking(
        carrier: mapValueOfType<String>(json, r'carrier'),
        code: mapValueOfType<String>(json, r'code'),
        status: mapValueOfType<String>(json, r'status'),
        deliveredAt: mapDateTime(json, r'deliveredAt', r''),
      );
    }
    return null;
  }

  static List<ListReturnsItemReturnTracking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListReturnsItemReturnTracking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListReturnsItemReturnTracking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListReturnsItemReturnTracking> mapFromJson(dynamic json) {
    final map = <String, ListReturnsItemReturnTracking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListReturnsItemReturnTracking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListReturnsItemReturnTracking-objects as value to a dart map
  static Map<String, List<ListReturnsItemReturnTracking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListReturnsItemReturnTracking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListReturnsItemReturnTracking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

