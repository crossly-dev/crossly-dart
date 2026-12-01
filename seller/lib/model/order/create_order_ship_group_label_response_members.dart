//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderShipGroupLabelResponseMembers {
  /// Returns a new [CreateOrderShipGroupLabelResponseMembers] instance.
  CreateOrderShipGroupLabelResponseMembers({
    @required this.orderId,
    @required this.ok,
    this.trackingSubmitted,
    this.error,
  });

  String orderId;

  bool ok;

  /// The marketplace was told (else it is flagged for follow-up, as a single label's would be).
  bool trackingSubmitted;

  String error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderShipGroupLabelResponseMembers &&
     other.orderId == orderId &&
     other.ok == ok &&
     other.trackingSubmitted == trackingSubmitted &&
     other.error == error;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderId == null ? 0 : orderId.hashCode) +
    (ok == null ? 0 : ok.hashCode) +
    (trackingSubmitted == null ? 0 : trackingSubmitted.hashCode) +
    (error == null ? 0 : error.hashCode);

  @override
  String toString() => 'CreateOrderShipGroupLabelResponseMembers[orderId=$orderId, ok=$ok, trackingSubmitted=$trackingSubmitted, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = orderId;
      json[r'ok'] = ok;
    if (trackingSubmitted != null) {
      json[r'trackingSubmitted'] = trackingSubmitted;
    }
    if (error != null) {
      json[r'error'] = error;
    }
    return json;
  }

  /// Returns a new [CreateOrderShipGroupLabelResponseMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderShipGroupLabelResponseMembers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderShipGroupLabelResponseMembers(
        orderId: mapValueOfType<String>(json, r'orderId'),
        ok: mapValueOfType<bool>(json, r'ok'),
        trackingSubmitted: mapValueOfType<bool>(json, r'trackingSubmitted'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateOrderShipGroupLabelResponseMembers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderShipGroupLabelResponseMembers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderShipGroupLabelResponseMembers>[];

  static Map<String, CreateOrderShipGroupLabelResponseMembers> mapFromJson(dynamic json) {
    final map = <String, CreateOrderShipGroupLabelResponseMembers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderShipGroupLabelResponseMembers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderShipGroupLabelResponseMembers-objects as value to a dart map
  static Map<String, List<CreateOrderShipGroupLabelResponseMembers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderShipGroupLabelResponseMembers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderShipGroupLabelResponseMembers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

