//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionActResponse {
  /// Returns a new [CreateBuyerAgentSessionActResponse] instance.
  CreateBuyerAgentSessionActResponse({
    this.quote,
    this.completeWith,
    required this.ok,
    required this.message,
    this.card,
    this.payment,
    this.links = const [],
    this.navigate,
  });

  CreateBuyerAgentSessionActResponseQuote? quote;

  String? completeWith;

  bool ok;

  String message;

  CreateBuyerAgentSessionActResponseQuote? card;

  CreateBuyerAgentSessionActResponsePayment? payment;

  /// Buttons to shop pages (an order, the cart, a seller's shop) — paths inside /shop only.
  List<CreateBuyerAgentSessionActResponseLinks>? links;

  CreateBuyerAgentSessionActResponseNavigate? navigate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionActResponse &&
    other.quote == quote &&
    other.completeWith == completeWith &&
    other.ok == ok &&
    other.message == message &&
    other.card == card &&
    other.payment == payment &&
    _deepEquality.equals(other.links, links) &&
    other.navigate == navigate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quote == null ? 0 : quote!.hashCode) +
    (completeWith == null ? 0 : completeWith!.hashCode) +
    (ok.hashCode) +
    (message.hashCode) +
    (card == null ? 0 : card!.hashCode) +
    (payment == null ? 0 : payment!.hashCode) +
    (links == null ? 0 : links!.hashCode) +
    (navigate == null ? 0 : navigate!.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionActResponse[quote=$quote, completeWith=$completeWith, ok=$ok, message=$message, card=$card, payment=$payment, links=$links, navigate=$navigate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.quote != null) {
      json[r'quote'] = this.quote;
    } else {
      json[r'quote'] = null;
    }
    if (this.completeWith != null) {
      json[r'completeWith'] = this.completeWith;
    } else {
      json[r'completeWith'] = null;
    }
      json[r'ok'] = this.ok;
      json[r'message'] = this.message;
    if (this.card != null) {
      json[r'card'] = this.card;
    } else {
      json[r'card'] = null;
    }
    if (this.payment != null) {
      json[r'payment'] = this.payment;
    } else {
      json[r'payment'] = null;
    }
    if (this.links != null) {
      json[r'links'] = this.links;
    } else {
      json[r'links'] = null;
    }
    if (this.navigate != null) {
      json[r'navigate'] = this.navigate;
    } else {
      json[r'navigate'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionActResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionActResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateBuyerAgentSessionActResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateBuyerAgentSessionActResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateBuyerAgentSessionActResponse[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateBuyerAgentSessionActResponse[message]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAgentSessionActResponse(
        quote: CreateBuyerAgentSessionActResponseQuote.fromJson(json[r'quote']),
        completeWith: mapValueOfType<String>(json, r'completeWith'),
        ok: mapValueOfType<bool>(json, r'ok')!,
        message: mapValueOfType<String>(json, r'message')!,
        card: CreateBuyerAgentSessionActResponseQuote.fromJson(json[r'card']),
        payment: CreateBuyerAgentSessionActResponsePayment.fromJson(json[r'payment']),
        links: CreateBuyerAgentSessionActResponseLinks.listFromJson(json[r'links']),
        navigate: CreateBuyerAgentSessionActResponseNavigate.fromJson(json[r'navigate']),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionActResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionActResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionActResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionActResponse> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionActResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionActResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionActResponse-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionActResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionActResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionActResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'message',
  };
}

