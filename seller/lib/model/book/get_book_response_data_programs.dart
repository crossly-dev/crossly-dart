//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataPrograms {
  /// Returns a new [GetBookResponseDataPrograms] instance.
  GetBookResponseDataPrograms({
    @required this.rentals,
    @required this.tips,
    this.giftCardLiabilityCents,
  });

  GetBookResponseDataProgramsRentals rentals;

  GetBookResponseDataProgramsTips tips;

  num giftCardLiabilityCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataPrograms &&
     other.rentals == rentals &&
     other.tips == tips &&
     other.giftCardLiabilityCents == giftCardLiabilityCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rentals == null ? 0 : rentals.hashCode) +
    (tips == null ? 0 : tips.hashCode) +
    (giftCardLiabilityCents == null ? 0 : giftCardLiabilityCents.hashCode);

  @override
  String toString() => 'GetBookResponseDataPrograms[rentals=$rentals, tips=$tips, giftCardLiabilityCents=$giftCardLiabilityCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rentals'] = rentals;
      json[r'tips'] = tips;
    if (giftCardLiabilityCents != null) {
      json[r'giftCardLiabilityCents'] = giftCardLiabilityCents;
    }
    return json;
  }

  /// Returns a new [GetBookResponseDataPrograms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataPrograms fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookResponseDataPrograms(
        rentals: GetBookResponseDataProgramsRentals.fromJson(json[r'rentals']),
        tips: GetBookResponseDataProgramsTips.fromJson(json[r'tips']),
        giftCardLiabilityCents: json[r'giftCardLiabilityCents'] == null
          ? null
          : num.parse(json[r'giftCardLiabilityCents'].toString()),
      );
    }
    return null;
  }

  static List<GetBookResponseDataPrograms> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookResponseDataPrograms.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookResponseDataPrograms>[];

  static Map<String, GetBookResponseDataPrograms> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataPrograms>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookResponseDataPrograms.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataPrograms-objects as value to a dart map
  static Map<String, List<GetBookResponseDataPrograms>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookResponseDataPrograms>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookResponseDataPrograms.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

