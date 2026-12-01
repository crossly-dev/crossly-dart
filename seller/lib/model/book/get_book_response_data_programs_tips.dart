//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataProgramsTips {
  /// Returns a new [GetBookResponseDataProgramsTips] instance.
  GetBookResponseDataProgramsTips({
    @required this.count,
    @required this.cents,
    @required this.feesCents,
  });

  num count;

  num cents;

  num feesCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataProgramsTips &&
     other.count == count &&
     other.cents == cents &&
     other.feesCents == feesCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (count == null ? 0 : count.hashCode) +
    (cents == null ? 0 : cents.hashCode) +
    (feesCents == null ? 0 : feesCents.hashCode);

  @override
  String toString() => 'GetBookResponseDataProgramsTips[count=$count, cents=$cents, feesCents=$feesCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = count;
      json[r'cents'] = cents;
      json[r'feesCents'] = feesCents;
    return json;
  }

  /// Returns a new [GetBookResponseDataProgramsTips] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataProgramsTips fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookResponseDataProgramsTips(
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
        feesCents: json[r'feesCents'] == null
          ? null
          : num.parse(json[r'feesCents'].toString()),
      );
    }
    return null;
  }

  static List<GetBookResponseDataProgramsTips> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookResponseDataProgramsTips.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookResponseDataProgramsTips>[];

  static Map<String, GetBookResponseDataProgramsTips> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataProgramsTips>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookResponseDataProgramsTips.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataProgramsTips-objects as value to a dart map
  static Map<String, List<GetBookResponseDataProgramsTips>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookResponseDataProgramsTips>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookResponseDataProgramsTips.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

