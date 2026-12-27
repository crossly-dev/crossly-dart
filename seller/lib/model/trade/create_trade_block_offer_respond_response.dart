//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockOfferRespondResponse {
  /// Returns a new [CreateTradeBlockOfferRespondResponse] instance.
  CreateTradeBlockOfferRespondResponse({
    required this.status,
    this.tradeId,
    this.counterOfferId,
    this.settledInVault,
  });

  String status;

  String? tradeId;

  String? counterOfferId;

  /// Every item was already in the Crossly vault: the owners swapped on accept and the trade is complete.
  bool? settledInVault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockOfferRespondResponse &&
    other.status == status &&
    other.tradeId == tradeId &&
    other.counterOfferId == counterOfferId &&
    other.settledInVault == settledInVault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (tradeId == null ? 0 : tradeId!.hashCode) +
    (counterOfferId == null ? 0 : counterOfferId!.hashCode) +
    (settledInVault == null ? 0 : settledInVault!.hashCode);

  @override
  String toString() => 'CreateTradeBlockOfferRespondResponse[status=$status, tradeId=$tradeId, counterOfferId=$counterOfferId, settledInVault=$settledInVault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.tradeId != null) {
      json[r'tradeId'] = this.tradeId;
    } else {
      json[r'tradeId'] = null;
    }
    if (this.counterOfferId != null) {
      json[r'counterOfferId'] = this.counterOfferId;
    } else {
      json[r'counterOfferId'] = null;
    }
    if (this.settledInVault != null) {
      json[r'settledInVault'] = this.settledInVault;
    } else {
      json[r'settledInVault'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTradeBlockOfferRespondResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockOfferRespondResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateTradeBlockOfferRespondResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateTradeBlockOfferRespondResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateTradeBlockOfferRespondResponse(
        status: mapValueOfType<String>(json, r'status')!,
        tradeId: mapValueOfType<String>(json, r'tradeId'),
        counterOfferId: mapValueOfType<String>(json, r'counterOfferId'),
        settledInVault: mapValueOfType<bool>(json, r'settledInVault'),
      );
    }
    return null;
  }

  static List<CreateTradeBlockOfferRespondResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockOfferRespondResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockOfferRespondResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTradeBlockOfferRespondResponse> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockOfferRespondResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTradeBlockOfferRespondResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockOfferRespondResponse-objects as value to a dart map
  static Map<String, List<CreateTradeBlockOfferRespondResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTradeBlockOfferRespondResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTradeBlockOfferRespondResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}

