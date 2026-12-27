//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerRentalResponseDataShipping {
  /// Returns a new [GetBuyerRentalResponseDataShipping] instance.
  GetBuyerRentalResponseDataShipping({
    this.outboundTracking,
    this.returnTracking,
    this.outboundLabelUrl,
    this.returnLabelUrl,
    this.shippedAt,
    this.deliveredAt,
    this.returnShippedAt,
    this.returnedAt,
  });

  String? outboundTracking;

  String? returnTracking;

  String? outboundLabelUrl;

  String? returnLabelUrl;

  String? shippedAt;

  String? deliveredAt;

  String? returnShippedAt;

  String? returnedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerRentalResponseDataShipping &&
    other.outboundTracking == outboundTracking &&
    other.returnTracking == returnTracking &&
    other.outboundLabelUrl == outboundLabelUrl &&
    other.returnLabelUrl == returnLabelUrl &&
    other.shippedAt == shippedAt &&
    other.deliveredAt == deliveredAt &&
    other.returnShippedAt == returnShippedAt &&
    other.returnedAt == returnedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outboundTracking == null ? 0 : outboundTracking!.hashCode) +
    (returnTracking == null ? 0 : returnTracking!.hashCode) +
    (outboundLabelUrl == null ? 0 : outboundLabelUrl!.hashCode) +
    (returnLabelUrl == null ? 0 : returnLabelUrl!.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode) +
    (deliveredAt == null ? 0 : deliveredAt!.hashCode) +
    (returnShippedAt == null ? 0 : returnShippedAt!.hashCode) +
    (returnedAt == null ? 0 : returnedAt!.hashCode);

  @override
  String toString() => 'GetBuyerRentalResponseDataShipping[outboundTracking=$outboundTracking, returnTracking=$returnTracking, outboundLabelUrl=$outboundLabelUrl, returnLabelUrl=$returnLabelUrl, shippedAt=$shippedAt, deliveredAt=$deliveredAt, returnShippedAt=$returnShippedAt, returnedAt=$returnedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.outboundTracking != null) {
      json[r'outboundTracking'] = this.outboundTracking;
    } else {
      json[r'outboundTracking'] = null;
    }
    if (this.returnTracking != null) {
      json[r'returnTracking'] = this.returnTracking;
    } else {
      json[r'returnTracking'] = null;
    }
    if (this.outboundLabelUrl != null) {
      json[r'outboundLabelUrl'] = this.outboundLabelUrl;
    } else {
      json[r'outboundLabelUrl'] = null;
    }
    if (this.returnLabelUrl != null) {
      json[r'returnLabelUrl'] = this.returnLabelUrl;
    } else {
      json[r'returnLabelUrl'] = null;
    }
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt;
    } else {
      json[r'shippedAt'] = null;
    }
    if (this.deliveredAt != null) {
      json[r'deliveredAt'] = this.deliveredAt;
    } else {
      json[r'deliveredAt'] = null;
    }
    if (this.returnShippedAt != null) {
      json[r'returnShippedAt'] = this.returnShippedAt;
    } else {
      json[r'returnShippedAt'] = null;
    }
    if (this.returnedAt != null) {
      json[r'returnedAt'] = this.returnedAt;
    } else {
      json[r'returnedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerRentalResponseDataShipping] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerRentalResponseDataShipping? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetBuyerRentalResponseDataShipping(
        outboundTracking: mapValueOfType<String>(json, r'outboundTracking'),
        returnTracking: mapValueOfType<String>(json, r'returnTracking'),
        outboundLabelUrl: mapValueOfType<String>(json, r'outboundLabelUrl'),
        returnLabelUrl: mapValueOfType<String>(json, r'returnLabelUrl'),
        shippedAt: mapValueOfType<String>(json, r'shippedAt'),
        deliveredAt: mapValueOfType<String>(json, r'deliveredAt'),
        returnShippedAt: mapValueOfType<String>(json, r'returnShippedAt'),
        returnedAt: mapValueOfType<String>(json, r'returnedAt'),
      );
    }
    return null;
  }

  static List<GetBuyerRentalResponseDataShipping> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerRentalResponseDataShipping>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerRentalResponseDataShipping.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerRentalResponseDataShipping> mapFromJson(dynamic json) {
    final map = <String, GetBuyerRentalResponseDataShipping>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerRentalResponseDataShipping.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerRentalResponseDataShipping-objects as value to a dart map
  static Map<String, List<GetBuyerRentalResponseDataShipping>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerRentalResponseDataShipping>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerRentalResponseDataShipping.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

