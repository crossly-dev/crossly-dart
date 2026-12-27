//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateRentalOfferRequest {
  /// Returns a new [UpdateRentalOfferRequest] instance.
  UpdateRentalOfferRequest({
    required this.dailyCents,
    required this.depositCents,
    required this.minDays,
    required this.maxDays,
    required this.bufferDays,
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

  num? weeklyCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? rentOnly;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? requireApproval;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? active;

  List<StartEnd> blackoutRanges;

  String? returnPolicy;

  /// 1129: the item's own rental options (@crosslister/shared/rentals RentalOptionsPatch); validated by the service.
  Map<String, Object> options;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quantity;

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
    _deepEquality.equals(other.blackoutRanges, blackoutRanges) &&
    other.returnPolicy == returnPolicy &&
    _deepEquality.equals(other.options, options) &&
    other.quantity == quantity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dailyCents.hashCode) +
    (depositCents.hashCode) +
    (minDays.hashCode) +
    (maxDays.hashCode) +
    (bufferDays.hashCode) +
    (weeklyCents == null ? 0 : weeklyCents!.hashCode) +
    (rentOnly == null ? 0 : rentOnly!.hashCode) +
    (requireApproval == null ? 0 : requireApproval!.hashCode) +
    (active == null ? 0 : active!.hashCode) +
    (blackoutRanges.hashCode) +
    (returnPolicy == null ? 0 : returnPolicy!.hashCode) +
    (options.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode);

  @override
  String toString() => 'UpdateRentalOfferRequest[dailyCents=$dailyCents, depositCents=$depositCents, minDays=$minDays, maxDays=$maxDays, bufferDays=$bufferDays, weeklyCents=$weeklyCents, rentOnly=$rentOnly, requireApproval=$requireApproval, active=$active, blackoutRanges=$blackoutRanges, returnPolicy=$returnPolicy, options=$options, quantity=$quantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dailyCents'] = this.dailyCents;
      json[r'depositCents'] = this.depositCents;
      json[r'minDays'] = this.minDays;
      json[r'maxDays'] = this.maxDays;
      json[r'bufferDays'] = this.bufferDays;
    if (this.weeklyCents != null) {
      json[r'weeklyCents'] = this.weeklyCents;
    } else {
      json[r'weeklyCents'] = null;
    }
    if (this.rentOnly != null) {
      json[r'rentOnly'] = this.rentOnly;
    } else {
      json[r'rentOnly'] = null;
    }
    if (this.requireApproval != null) {
      json[r'requireApproval'] = this.requireApproval;
    } else {
      json[r'requireApproval'] = null;
    }
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
      json[r'blackoutRanges'] = this.blackoutRanges;
    if (this.returnPolicy != null) {
      json[r'returnPolicy'] = this.returnPolicy;
    } else {
      json[r'returnPolicy'] = null;
    }
      json[r'options'] = this.options;
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateRentalOfferRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateRentalOfferRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dailyCents'), 'Required key "UpdateRentalOfferRequest[dailyCents]" is missing from JSON.');
        assert(json[r'dailyCents'] != null, 'Required key "UpdateRentalOfferRequest[dailyCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "UpdateRentalOfferRequest[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "UpdateRentalOfferRequest[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'minDays'), 'Required key "UpdateRentalOfferRequest[minDays]" is missing from JSON.');
        assert(json[r'minDays'] != null, 'Required key "UpdateRentalOfferRequest[minDays]" has a null value in JSON.');
        assert(json.containsKey(r'maxDays'), 'Required key "UpdateRentalOfferRequest[maxDays]" is missing from JSON.');
        assert(json[r'maxDays'] != null, 'Required key "UpdateRentalOfferRequest[maxDays]" has a null value in JSON.');
        assert(json.containsKey(r'bufferDays'), 'Required key "UpdateRentalOfferRequest[bufferDays]" is missing from JSON.');
        assert(json[r'bufferDays'] != null, 'Required key "UpdateRentalOfferRequest[bufferDays]" has a null value in JSON.');
        return true;
      }());

      return UpdateRentalOfferRequest(
        dailyCents: num.parse('${json[r'dailyCents']}'),
        depositCents: num.parse('${json[r'depositCents']}'),
        minDays: num.parse('${json[r'minDays']}'),
        maxDays: num.parse('${json[r'maxDays']}'),
        bufferDays: num.parse('${json[r'bufferDays']}'),
        weeklyCents: json[r'weeklyCents'] == null
            ? null
            : num.parse('${json[r'weeklyCents']}'),
        rentOnly: mapValueOfType<bool>(json, r'rentOnly'),
        requireApproval: mapValueOfType<bool>(json, r'requireApproval'),
        active: mapValueOfType<bool>(json, r'active'),
        blackoutRanges: StartEnd.listFromJson(json[r'blackoutRanges']),
        returnPolicy: mapValueOfType<String>(json, r'returnPolicy'),
        options: mapCastOfType<String, Object>(json, r'options') ?? const {},
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
      );
    }
    return null;
  }

  static List<UpdateRentalOfferRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateRentalOfferRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateRentalOfferRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateRentalOfferRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateRentalOfferRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateRentalOfferRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateRentalOfferRequest-objects as value to a dart map
  static Map<String, List<UpdateRentalOfferRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateRentalOfferRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateRentalOfferRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dailyCents',
    'depositCents',
    'minDays',
    'maxDays',
    'bufferDays',
  };
}

