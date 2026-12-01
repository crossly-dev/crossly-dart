//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingPoolStakeRequest {
  /// Returns a new [CreateFundingPoolStakeRequest] instance.
  CreateFundingPoolStakeRequest({
    @required this.baseUnits,
    @required this.acceptedDisclosure,
    @required this.idempotencyKey,
    this.lockupDays,
  });

  String baseUnits;

  bool acceptedDisclosure;

  String idempotencyKey;

  Object lockupDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingPoolStakeRequest &&
     other.baseUnits == baseUnits &&
     other.acceptedDisclosure == acceptedDisclosure &&
     other.idempotencyKey == idempotencyKey &&
     other.lockupDays == lockupDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (baseUnits == null ? 0 : baseUnits.hashCode) +
    (acceptedDisclosure == null ? 0 : acceptedDisclosure.hashCode) +
    (idempotencyKey == null ? 0 : idempotencyKey.hashCode) +
    (lockupDays == null ? 0 : lockupDays.hashCode);

  @override
  String toString() => 'CreateFundingPoolStakeRequest[baseUnits=$baseUnits, acceptedDisclosure=$acceptedDisclosure, idempotencyKey=$idempotencyKey, lockupDays=$lockupDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'baseUnits'] = baseUnits;
      json[r'acceptedDisclosure'] = acceptedDisclosure;
      json[r'idempotencyKey'] = idempotencyKey;
    if (lockupDays != null) {
      json[r'lockupDays'] = lockupDays;
    }
    return json;
  }

  /// Returns a new [CreateFundingPoolStakeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingPoolStakeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingPoolStakeRequest(
        baseUnits: mapValueOfType<String>(json, r'baseUnits'),
        acceptedDisclosure: mapValueOfType<bool>(json, r'acceptedDisclosure'),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey'),
        lockupDays: mapValueOfType<Object>(json, r'lockupDays'),
      );
    }
    return null;
  }

  static List<CreateFundingPoolStakeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingPoolStakeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingPoolStakeRequest>[];

  static Map<String, CreateFundingPoolStakeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingPoolStakeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingPoolStakeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingPoolStakeRequest-objects as value to a dart map
  static Map<String, List<CreateFundingPoolStakeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingPoolStakeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingPoolStakeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

