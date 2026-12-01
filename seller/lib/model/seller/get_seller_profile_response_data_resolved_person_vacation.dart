//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedPersonVacation {
  /// Returns a new [GetSellerProfileResponseDataResolvedPersonVacation] instance.
  GetSellerProfileResponseDataResolvedPersonVacation({
    @required this.on_,
    this.message,
    this.until,
  });

  bool on_;

  String message;

  String until;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedPersonVacation &&
     other.on_ == on_ &&
     other.message == message &&
     other.until == until;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (on_ == null ? 0 : on_.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (until == null ? 0 : until.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedPersonVacation[on_=$on_, message=$message, until=$until]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'on'] = on_;
    if (message != null) {
      json[r'message'] = message;
    }
    if (until != null) {
      json[r'until'] = until;
    }
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedPersonVacation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedPersonVacation fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataResolvedPersonVacation(
        on_: mapValueOfType<bool>(json, r'on'),
        message: mapValueOfType<String>(json, r'message'),
        until: mapValueOfType<String>(json, r'until'),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedPersonVacation> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedPersonVacation.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedPersonVacation>[];

  static Map<String, GetSellerProfileResponseDataResolvedPersonVacation> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedPersonVacation>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataResolvedPersonVacation.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedPersonVacation-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedPersonVacation>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedPersonVacation>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataResolvedPersonVacation.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

