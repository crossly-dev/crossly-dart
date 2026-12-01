//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderEventRequestEventsTracking {
  /// Returns a new [CreateOrderEventRequestEventsTracking] instance.
  CreateOrderEventRequestEventsTracking({
    @required this.number,
    this.carrier,
  });

  String number;

  String carrier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderEventRequestEventsTracking &&
     other.number == number &&
     other.carrier == carrier;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (number == null ? 0 : number.hashCode) +
    (carrier == null ? 0 : carrier.hashCode);

  @override
  String toString() => 'CreateOrderEventRequestEventsTracking[number=$number, carrier=$carrier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'number'] = number;
    if (carrier != null) {
      json[r'carrier'] = carrier;
    }
    return json;
  }

  /// Returns a new [CreateOrderEventRequestEventsTracking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderEventRequestEventsTracking fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderEventRequestEventsTracking(
        number: mapValueOfType<String>(json, r'number'),
        carrier: mapValueOfType<String>(json, r'carrier'),
      );
    }
    return null;
  }

  static List<CreateOrderEventRequestEventsTracking> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderEventRequestEventsTracking.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderEventRequestEventsTracking>[];

  static Map<String, CreateOrderEventRequestEventsTracking> mapFromJson(dynamic json) {
    final map = <String, CreateOrderEventRequestEventsTracking>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderEventRequestEventsTracking.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderEventRequestEventsTracking-objects as value to a dart map
  static Map<String, List<CreateOrderEventRequestEventsTracking>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderEventRequestEventsTracking>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderEventRequestEventsTracking.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

