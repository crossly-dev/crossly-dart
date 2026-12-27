//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPickupLabelResponseData {
  /// Returns a new [CreateOrderPickupLabelResponseData] instance.
  CreateOrderPickupLabelResponseData({
    this.trackingNumber,
    this.labelUrl,
  });

  String? trackingNumber;

  String? labelUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPickupLabelResponseData &&
    other.trackingNumber == trackingNumber &&
    other.labelUrl == labelUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode);

  @override
  String toString() => 'CreateOrderPickupLabelResponseData[trackingNumber=$trackingNumber, labelUrl=$labelUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderPickupLabelResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPickupLabelResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateOrderPickupLabelResponseData(
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
      );
    }
    return null;
  }

  static List<CreateOrderPickupLabelResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPickupLabelResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPickupLabelResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPickupLabelResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPickupLabelResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPickupLabelResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPickupLabelResponseData-objects as value to a dart map
  static Map<String, List<CreateOrderPickupLabelResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPickupLabelResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPickupLabelResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

