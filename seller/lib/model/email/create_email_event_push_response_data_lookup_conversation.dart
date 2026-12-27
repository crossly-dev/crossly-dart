//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailEventPushResponseDataLookupConversation {
  /// Returns a new [CreateEmailEventPushResponseDataLookupConversation] instance.
  CreateEmailEventPushResponseDataLookupConversation({
    required this.id,
    this.offerAmount,
    this.offerStatus,
    this.buyerUsername,
  });

  String id;

  String? offerAmount;

  String? offerStatus;

  String? buyerUsername;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailEventPushResponseDataLookupConversation &&
    other.id == id &&
    other.offerAmount == offerAmount &&
    other.offerStatus == offerStatus &&
    other.buyerUsername == buyerUsername;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (offerAmount == null ? 0 : offerAmount!.hashCode) +
    (offerStatus == null ? 0 : offerStatus!.hashCode) +
    (buyerUsername == null ? 0 : buyerUsername!.hashCode);

  @override
  String toString() => 'CreateEmailEventPushResponseDataLookupConversation[id=$id, offerAmount=$offerAmount, offerStatus=$offerStatus, buyerUsername=$buyerUsername]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.offerAmount != null) {
      json[r'offerAmount'] = this.offerAmount;
    } else {
      json[r'offerAmount'] = null;
    }
    if (this.offerStatus != null) {
      json[r'offerStatus'] = this.offerStatus;
    } else {
      json[r'offerStatus'] = null;
    }
    if (this.buyerUsername != null) {
      json[r'buyerUsername'] = this.buyerUsername;
    } else {
      json[r'buyerUsername'] = null;
    }
    return json;
  }

  /// Returns a new [CreateEmailEventPushResponseDataLookupConversation] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailEventPushResponseDataLookupConversation? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateEmailEventPushResponseDataLookupConversation[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateEmailEventPushResponseDataLookupConversation[id]" has a null value in JSON.');
        return true;
      }());

      return CreateEmailEventPushResponseDataLookupConversation(
        id: mapValueOfType<String>(json, r'id')!,
        offerAmount: mapValueOfType<String>(json, r'offerAmount'),
        offerStatus: mapValueOfType<String>(json, r'offerStatus'),
        buyerUsername: mapValueOfType<String>(json, r'buyerUsername'),
      );
    }
    return null;
  }

  static List<CreateEmailEventPushResponseDataLookupConversation> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmailEventPushResponseDataLookupConversation>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmailEventPushResponseDataLookupConversation.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateEmailEventPushResponseDataLookupConversation> mapFromJson(dynamic json) {
    final map = <String, CreateEmailEventPushResponseDataLookupConversation>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateEmailEventPushResponseDataLookupConversation.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateEmailEventPushResponseDataLookupConversation-objects as value to a dart map
  static Map<String, List<CreateEmailEventPushResponseDataLookupConversation>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateEmailEventPushResponseDataLookupConversation>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateEmailEventPushResponseDataLookupConversation.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
  };
}

