//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3PhygitalResponsePhygitalRedemption {
  /// Returns a new [CreateWeb3PhygitalResponsePhygitalRedemption] instance.
  CreateWeb3PhygitalResponsePhygitalRedemption({
    required this.id,
    required this.status,
    this.carrier,
    this.trackingNumber,
    required this.createdAt,
    this.shippedAt,
  });

  String id;

  String status;

  String? carrier;

  String? trackingNumber;

  String createdAt;

  String? shippedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3PhygitalResponsePhygitalRedemption &&
    other.id == id &&
    other.status == status &&
    other.carrier == carrier &&
    other.trackingNumber == trackingNumber &&
    other.createdAt == createdAt &&
    other.shippedAt == shippedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (createdAt.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode);

  @override
  String toString() => 'CreateWeb3PhygitalResponsePhygitalRedemption[id=$id, status=$status, carrier=$carrier, trackingNumber=$trackingNumber, createdAt=$createdAt, shippedAt=$shippedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt;
    } else {
      json[r'shippedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3PhygitalResponsePhygitalRedemption] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3PhygitalResponsePhygitalRedemption? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWeb3PhygitalResponsePhygitalRedemption[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWeb3PhygitalResponsePhygitalRedemption[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateWeb3PhygitalResponsePhygitalRedemption[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWeb3PhygitalResponsePhygitalRedemption[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWeb3PhygitalResponsePhygitalRedemption[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWeb3PhygitalResponsePhygitalRedemption[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3PhygitalResponsePhygitalRedemption(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        carrier: mapValueOfType<String>(json, r'carrier'),
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        shippedAt: mapValueOfType<String>(json, r'shippedAt'),
      );
    }
    return null;
  }

  static List<CreateWeb3PhygitalResponsePhygitalRedemption> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3PhygitalResponsePhygitalRedemption>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3PhygitalResponsePhygitalRedemption.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3PhygitalResponsePhygitalRedemption> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3PhygitalResponsePhygitalRedemption>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3PhygitalResponsePhygitalRedemption.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3PhygitalResponsePhygitalRedemption-objects as value to a dart map
  static Map<String, List<CreateWeb3PhygitalResponsePhygitalRedemption>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3PhygitalResponsePhygitalRedemption>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3PhygitalResponsePhygitalRedemption.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'createdAt',
  };
}

