//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradingOrderRequest {
  /// Returns a new [CreateVaultMarketGradingOrderRequest] instance.
  CreateVaultMarketGradingOrderRequest({
    required this.graderSlug,
    required this.tierSlug,
    this.cards = const [],
    this.addOns = const [],
    this.note,
  });

  String graderSlug;

  String tierSlug;

  List<CreateVaultMarketGradingOrderRequestCards> cards;

  List<String> addOns;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradingOrderRequest &&
    other.graderSlug == graderSlug &&
    other.tierSlug == tierSlug &&
    _deepEquality.equals(other.cards, cards) &&
    _deepEquality.equals(other.addOns, addOns) &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graderSlug.hashCode) +
    (tierSlug.hashCode) +
    (cards.hashCode) +
    (addOns.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradingOrderRequest[graderSlug=$graderSlug, tierSlug=$tierSlug, cards=$cards, addOns=$addOns, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = this.graderSlug;
      json[r'tierSlug'] = this.tierSlug;
      json[r'cards'] = this.cards;
      json[r'addOns'] = this.addOns;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketGradingOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradingOrderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graderSlug'), 'Required key "CreateVaultMarketGradingOrderRequest[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "CreateVaultMarketGradingOrderRequest[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'tierSlug'), 'Required key "CreateVaultMarketGradingOrderRequest[tierSlug]" is missing from JSON.');
        assert(json[r'tierSlug'] != null, 'Required key "CreateVaultMarketGradingOrderRequest[tierSlug]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "CreateVaultMarketGradingOrderRequest[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "CreateVaultMarketGradingOrderRequest[cards]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketGradingOrderRequest(
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug')!,
        cards: CreateVaultMarketGradingOrderRequestCards.listFromJson(json[r'cards']),
        addOns: json[r'addOns'] is Iterable
            ? (json[r'addOns'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradingOrderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradingOrderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradingOrderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketGradingOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradingOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketGradingOrderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradingOrderRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradingOrderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketGradingOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketGradingOrderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graderSlug',
    'tierSlug',
    'cards',
  };
}

