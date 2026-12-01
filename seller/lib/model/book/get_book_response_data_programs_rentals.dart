//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataProgramsRentals {
  /// Returns a new [GetBookResponseDataProgramsRentals] instance.
  GetBookResponseDataProgramsRentals({
    @required this.bookings,
    @required this.incomeCents,
    @required this.feesCents,
    @required this.postageCents,
    @required this.damageRecoveredCents,
    @required this.depositsForfeitedCents,
    @required this.depositsHeldCents,
  });

  num bookings;

  num incomeCents;

  num feesCents;

  num postageCents;

  num damageRecoveredCents;

  num depositsForfeitedCents;

  num depositsHeldCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataProgramsRentals &&
     other.bookings == bookings &&
     other.incomeCents == incomeCents &&
     other.feesCents == feesCents &&
     other.postageCents == postageCents &&
     other.damageRecoveredCents == damageRecoveredCents &&
     other.depositsForfeitedCents == depositsForfeitedCents &&
     other.depositsHeldCents == depositsHeldCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (bookings == null ? 0 : bookings.hashCode) +
    (incomeCents == null ? 0 : incomeCents.hashCode) +
    (feesCents == null ? 0 : feesCents.hashCode) +
    (postageCents == null ? 0 : postageCents.hashCode) +
    (damageRecoveredCents == null ? 0 : damageRecoveredCents.hashCode) +
    (depositsForfeitedCents == null ? 0 : depositsForfeitedCents.hashCode) +
    (depositsHeldCents == null ? 0 : depositsHeldCents.hashCode);

  @override
  String toString() => 'GetBookResponseDataProgramsRentals[bookings=$bookings, incomeCents=$incomeCents, feesCents=$feesCents, postageCents=$postageCents, damageRecoveredCents=$damageRecoveredCents, depositsForfeitedCents=$depositsForfeitedCents, depositsHeldCents=$depositsHeldCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookings'] = bookings;
      json[r'incomeCents'] = incomeCents;
      json[r'feesCents'] = feesCents;
      json[r'postageCents'] = postageCents;
      json[r'damageRecoveredCents'] = damageRecoveredCents;
      json[r'depositsForfeitedCents'] = depositsForfeitedCents;
      json[r'depositsHeldCents'] = depositsHeldCents;
    return json;
  }

  /// Returns a new [GetBookResponseDataProgramsRentals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataProgramsRentals fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookResponseDataProgramsRentals(
        bookings: json[r'bookings'] == null
          ? null
          : num.parse(json[r'bookings'].toString()),
        incomeCents: json[r'incomeCents'] == null
          ? null
          : num.parse(json[r'incomeCents'].toString()),
        feesCents: json[r'feesCents'] == null
          ? null
          : num.parse(json[r'feesCents'].toString()),
        postageCents: json[r'postageCents'] == null
          ? null
          : num.parse(json[r'postageCents'].toString()),
        damageRecoveredCents: json[r'damageRecoveredCents'] == null
          ? null
          : num.parse(json[r'damageRecoveredCents'].toString()),
        depositsForfeitedCents: json[r'depositsForfeitedCents'] == null
          ? null
          : num.parse(json[r'depositsForfeitedCents'].toString()),
        depositsHeldCents: json[r'depositsHeldCents'] == null
          ? null
          : num.parse(json[r'depositsHeldCents'].toString()),
      );
    }
    return null;
  }

  static List<GetBookResponseDataProgramsRentals> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookResponseDataProgramsRentals.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookResponseDataProgramsRentals>[];

  static Map<String, GetBookResponseDataProgramsRentals> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataProgramsRentals>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookResponseDataProgramsRentals.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataProgramsRentals-objects as value to a dart map
  static Map<String, List<GetBookResponseDataProgramsRentals>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookResponseDataProgramsRentals>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookResponseDataProgramsRentals.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

