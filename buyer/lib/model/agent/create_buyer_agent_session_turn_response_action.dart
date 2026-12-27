//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionTurnResponseAction {
  /// Returns a new [CreateBuyerAgentSessionTurnResponseAction] instance.
  CreateBuyerAgentSessionTurnResponseAction({
    this.completeWith,
    required this.ok,
    required this.message,
    this.quote,
    required this.type,
    this.option,
    this.amountDollars,
  });

  String? completeWith;

  bool ok;

  String message;

  CreateBuyerAgentSessionTurnResponseActionQuote? quote;

  String type;

  num? option;

  num? amountDollars;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionTurnResponseAction &&
    other.completeWith == completeWith &&
    other.ok == ok &&
    other.message == message &&
    other.quote == quote &&
    other.type == type &&
    other.option == option &&
    other.amountDollars == amountDollars;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (completeWith == null ? 0 : completeWith!.hashCode) +
    (ok.hashCode) +
    (message.hashCode) +
    (quote == null ? 0 : quote!.hashCode) +
    (type.hashCode) +
    (option == null ? 0 : option!.hashCode) +
    (amountDollars == null ? 0 : amountDollars!.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionTurnResponseAction[completeWith=$completeWith, ok=$ok, message=$message, quote=$quote, type=$type, option=$option, amountDollars=$amountDollars]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.completeWith != null) {
      json[r'completeWith'] = this.completeWith;
    } else {
      json[r'completeWith'] = null;
    }
      json[r'ok'] = this.ok;
      json[r'message'] = this.message;
    if (this.quote != null) {
      json[r'quote'] = this.quote;
    } else {
      json[r'quote'] = null;
    }
      json[r'type'] = this.type;
    if (this.option != null) {
      json[r'option'] = this.option;
    } else {
      json[r'option'] = null;
    }
    if (this.amountDollars != null) {
      json[r'amountDollars'] = this.amountDollars;
    } else {
      json[r'amountDollars'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionTurnResponseAction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionTurnResponseAction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateBuyerAgentSessionTurnResponseAction[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseAction[ok]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateBuyerAgentSessionTurnResponseAction[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseAction[message]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateBuyerAgentSessionTurnResponseAction[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateBuyerAgentSessionTurnResponseAction[type]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAgentSessionTurnResponseAction(
        completeWith: mapValueOfType<String>(json, r'completeWith'),
        ok: mapValueOfType<bool>(json, r'ok')!,
        message: mapValueOfType<String>(json, r'message')!,
        quote: CreateBuyerAgentSessionTurnResponseActionQuote.fromJson(json[r'quote']),
        type: mapValueOfType<String>(json, r'type')!,
        option: json[r'option'] == null
            ? null
            : num.parse('${json[r'option']}'),
        amountDollars: json[r'amountDollars'] == null
            ? null
            : num.parse('${json[r'amountDollars']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionTurnResponseAction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionTurnResponseAction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionTurnResponseAction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionTurnResponseAction> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionTurnResponseAction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionTurnResponseAction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionTurnResponseAction-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionTurnResponseAction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionTurnResponseAction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionTurnResponseAction.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'message',
    'type',
  };
}

