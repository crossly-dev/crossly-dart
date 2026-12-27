//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer {
  /// Returns a new [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer] instance.
  CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer({
    required this.userId,
    this.holderAccountId,
    this.orderId,
    required this.positionId,
    required this.feeCents,
    required this.variationCents,
  });

  String userId;

  String? holderAccountId;

  String? orderId;

  String positionId;

  num feeCents;

  num variationCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer &&
    other.userId == userId &&
    other.holderAccountId == holderAccountId &&
    other.orderId == orderId &&
    other.positionId == positionId &&
    other.feeCents == feeCents &&
    other.variationCents == variationCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (holderAccountId == null ? 0 : holderAccountId!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (positionId.hashCode) +
    (feeCents.hashCode) +
    (variationCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer[userId=$userId, holderAccountId=$holderAccountId, orderId=$orderId, positionId=$positionId, feeCents=$feeCents, variationCents=$variationCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
    if (this.holderAccountId != null) {
      json[r'holderAccountId'] = this.holderAccountId;
    } else {
      json[r'holderAccountId'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
      json[r'positionId'] = this.positionId;
      json[r'feeCents'] = this.feeCents;
      json[r'variationCents'] = this.variationCents;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer[userId]" has a null value in JSON.');
        assert(json.containsKey(r'positionId'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer[positionId]" is missing from JSON.');
        assert(json[r'positionId'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer[positionId]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'variationCents'), 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer[variationCents]" is missing from JSON.');
        assert(json[r'variationCents'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer[variationCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer(
        userId: mapValueOfType<String>(json, r'userId')!,
        holderAccountId: mapValueOfType<String>(json, r'holderAccountId'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        positionId: mapValueOfType<String>(json, r'positionId')!,
        feeCents: num.parse('${json[r'feeCents']}'),
        variationCents: num.parse('${json[r'variationCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionCoveredCallResponseOneOf1FillsBuyer.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'positionId',
    'feeCents',
    'variationCents',
  };
}

