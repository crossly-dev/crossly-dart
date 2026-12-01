//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradingOrderRequest {
  /// Returns a new [CreateVaultMarketGradingOrderRequest] instance.
  CreateVaultMarketGradingOrderRequest({
    @required this.graderSlug,
    @required this.tierSlug,
    this.cards = const [],
    this.addOns = const [],
    this.note,
  });

  String graderSlug;

  String tierSlug;

  List<CreateVaultMarketGradingOrderRequestCards> cards;

  List<String> addOns;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradingOrderRequest &&
     other.graderSlug == graderSlug &&
     other.tierSlug == tierSlug &&
     other.cards == cards &&
     other.addOns == addOns &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (graderSlug == null ? 0 : graderSlug.hashCode) +
    (tierSlug == null ? 0 : tierSlug.hashCode) +
    (cards == null ? 0 : cards.hashCode) +
    (addOns == null ? 0 : addOns.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradingOrderRequest[graderSlug=$graderSlug, tierSlug=$tierSlug, cards=$cards, addOns=$addOns, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = graderSlug;
      json[r'tierSlug'] = tierSlug;
      json[r'cards'] = cards;
    if (addOns != null) {
      json[r'addOns'] = addOns;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketGradingOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradingOrderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketGradingOrderRequest(
        graderSlug: mapValueOfType<String>(json, r'graderSlug'),
        tierSlug: mapValueOfType<String>(json, r'tierSlug'),
        cards: CreateVaultMarketGradingOrderRequestCards.listFromJson(json[r'cards']),
        addOns: json[r'addOns'] is List
          ? (json[r'addOns'] as List).cast<String>()
          : null,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradingOrderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketGradingOrderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketGradingOrderRequest>[];

  static Map<String, CreateVaultMarketGradingOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradingOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketGradingOrderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradingOrderRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradingOrderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketGradingOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketGradingOrderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

