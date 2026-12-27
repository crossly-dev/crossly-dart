//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStallBookingRequest {
  /// Returns a new [UpdateStallBookingRequest] instance.
  UpdateStallBookingRequest({
    this.listingIds = const [],
    this.awning,
    this.booth,
    this.sign,
    this.attendant,
  });

  List<String> listingIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  UpdateStallBookingRequestAwning? awning;

  UpdateStallBookingRequestBooth? booth;

  String? sign;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? attendant;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStallBookingRequest &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.awning == awning &&
    other.booth == booth &&
    other.sign == sign &&
    other.attendant == attendant;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (awning == null ? 0 : awning!.hashCode) +
    (booth == null ? 0 : booth!.hashCode) +
    (sign == null ? 0 : sign!.hashCode) +
    (attendant == null ? 0 : attendant!.hashCode);

  @override
  String toString() => 'UpdateStallBookingRequest[listingIds=$listingIds, awning=$awning, booth=$booth, sign=$sign, attendant=$attendant]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
    if (this.awning != null) {
      json[r'awning'] = this.awning;
    } else {
      json[r'awning'] = null;
    }
    if (this.booth != null) {
      json[r'booth'] = this.booth;
    } else {
      json[r'booth'] = null;
    }
    if (this.sign != null) {
      json[r'sign'] = this.sign;
    } else {
      json[r'sign'] = null;
    }
    if (this.attendant != null) {
      json[r'attendant'] = this.attendant;
    } else {
      json[r'attendant'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStallBookingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStallBookingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateStallBookingRequest(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        awning: UpdateStallBookingRequestAwning.fromJson(json[r'awning']),
        booth: UpdateStallBookingRequestBooth.fromJson(json[r'booth']),
        sign: mapValueOfType<String>(json, r'sign'),
        attendant: mapValueOfType<bool>(json, r'attendant'),
      );
    }
    return null;
  }

  static List<UpdateStallBookingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStallBookingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStallBookingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStallBookingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStallBookingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStallBookingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStallBookingRequest-objects as value to a dart map
  static Map<String, List<UpdateStallBookingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStallBookingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStallBookingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

