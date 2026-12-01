//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateRentalOfferRequest {
  /// Returns a new [UpdateRentalOfferRequest] instance.
  UpdateRentalOfferRequest({
    @required this.dailyCents,
    @required this.depositCents,
    @required this.minDays,
    @required this.maxDays,
    @required this.bufferDays,
    this.weeklyCents,
    this.rentOnly,
    this.requireApproval,
    this.active,
    this.blackoutRanges = const [],
    this.returnPolicy,
    this.options = const {},
    this.quantity,
  });

  num dailyCents;

  num depositCents;

  num minDays;

  num maxDays;

  num bufferDays;

  num weeklyCents;

  bool rentOnly;

  bool requireApproval;

  bool active;

  List<StartEnd> blackoutRanges;

  String returnPolicy;

  /// 1129: the item's own rental options (@crosslister/shared/rentals RentalOptionsPatch); validated by the service.
  Map<String, Object> options;

  num quantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateRentalOfferRequest &&
     other.dailyCents == dailyCents &&
     other.depositCents == depositCents &&
     other.minDays == minDays &&
     other.maxDays == maxDays &&
     other.bufferDays == bufferDays &&
     other.weeklyCents == weeklyCents &&
     other.rentOnly == rentOnly &&
     other.requireApproval == requireApproval &&
     other.active == active &&
     other.blackoutRanges == blackoutRanges &&
     other.returnPolicy == returnPolicy &&
     other.options == options &&
     other.quantity == quantity;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (dailyCents == null ? 0 : dailyCents.hashCode) +
    (depositCents == null ? 0 : depositCents.hashCode) +
    (minDays == null ? 0 : minDays.hashCode) +
    (maxDays == null ? 0 : maxDays.hashCode) +
    (bufferDays == null ? 0 : bufferDays.hashCode) +
    (weeklyCents == null ? 0 : weeklyCents.hashCode) +
    (rentOnly == null ? 0 : rentOnly.hashCode) +
    (requireApproval == null ? 0 : requireApproval.hashCode) +
    (active == null ? 0 : active.hashCode) +
    (blackoutRanges == null ? 0 : blackoutRanges.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy.hashCode) +
    (options == null ? 0 : options.hashCode) +
    (quantity == null ? 0 : quantity.hashCode);

  @override
  String toString() => 'UpdateRentalOfferRequest[dailyCents=$dailyCents, depositCents=$depositCents, minDays=$minDays, maxDays=$maxDays, bufferDays=$bufferDays, weeklyCents=$weeklyCents, rentOnly=$rentOnly, requireApproval=$requireApproval, active=$active, blackoutRanges=$blackoutRanges, returnPolicy=$returnPolicy, options=$options, quantity=$quantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dailyCents'] = dailyCents;
      json[r'depositCents'] = depositCents;
      json[r'minDays'] = minDays;
      json[r'maxDays'] = maxDays;
      json[r'bufferDays'] = bufferDays;
    if (weeklyCents != null) {
      json[r'weeklyCents'] = weeklyCents;
    }
    if (rentOnly != null) {
      json[r'rentOnly'] = rentOnly;
    }
    if (requireApproval != null) {
      json[r'requireApproval'] = requireApproval;
    }
    if (active != null) {
      json[r'active'] = active;
    }
    if (blackoutRanges != null) {
      json[r'blackoutRanges'] = blackoutRanges;
    }
    if (returnPolicy != null) {
      json[r'returnPolicy'] = returnPolicy;
    }
    if (options != null) {
      json[r'options'] = options;
    }
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    return json;
  }

  /// Returns a new [UpdateRentalOfferRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateRentalOfferRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateRentalOfferRequest(
        dailyCents: json[r'dailyCents'] == null
          ? null
          : num.parse(json[r'dailyCents'].toString()),
        depositCents: json[r'depositCents'] == null
          ? null
          : num.parse(json[r'depositCents'].toString()),
        minDays: json[r'minDays'] == null
          ? null
          : num.parse(json[r'minDays'].toString()),
        maxDays: json[r'maxDays'] == null
          ? null
          : num.parse(json[r'maxDays'].toString()),
        bufferDays: json[r'bufferDays'] == null
          ? null
          : num.parse(json[r'bufferDays'].toString()),
        weeklyCents: json[r'weeklyCents'] == null
          ? null
          : num.parse(json[r'weeklyCents'].toString()),
        rentOnly: mapValueOfType<bool>(json, r'rentOnly'),
        requireApproval: mapValueOfType<bool>(json, r'requireApproval'),
        active: mapValueOfType<bool>(json, r'active'),
        blackoutRanges: StartEnd.listFromJson(json[r'blackoutRanges']),
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
        options: mapValueOfType<Map<String, Object>>(json, r'options'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
      );
    }
    return null;
  }

  static List<UpdateRentalOfferRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateRentalOfferRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateRentalOfferRequest>[];

  static Map<String, UpdateRentalOfferRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateRentalOfferRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateRentalOfferRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateRentalOfferRequest-objects as value to a dart map
  static Map<String, List<UpdateRentalOfferRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateRentalOfferRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateRentalOfferRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

