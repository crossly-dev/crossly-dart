//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgCreatorGamePackOpenResponseDataCards {
  /// Returns a new [CreateTcgCreatorGamePackOpenResponseDataCards] instance.
  CreateTcgCreatorGamePackOpenResponseDataCards({
    required this.cardId,
    required this.ownershipId,
    this.editionNumber,
  });

  String cardId;

  String ownershipId;

  num? editionNumber;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgCreatorGamePackOpenResponseDataCards &&
    other.cardId == cardId &&
    other.ownershipId == ownershipId &&
    other.editionNumber == editionNumber;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cardId.hashCode) +
    (ownershipId.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode);

  @override
  String toString() => 'CreateTcgCreatorGamePackOpenResponseDataCards[cardId=$cardId, ownershipId=$ownershipId, editionNumber=$editionNumber]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cardId'] = this.cardId;
      json[r'ownershipId'] = this.ownershipId;
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTcgCreatorGamePackOpenResponseDataCards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgCreatorGamePackOpenResponseDataCards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cardId'), 'Required key "CreateTcgCreatorGamePackOpenResponseDataCards[cardId]" is missing from JSON.');
        assert(json[r'cardId'] != null, 'Required key "CreateTcgCreatorGamePackOpenResponseDataCards[cardId]" has a null value in JSON.');
        assert(json.containsKey(r'ownershipId'), 'Required key "CreateTcgCreatorGamePackOpenResponseDataCards[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "CreateTcgCreatorGamePackOpenResponseDataCards[ownershipId]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgCreatorGamePackOpenResponseDataCards(
        cardId: mapValueOfType<String>(json, r'cardId')!,
        ownershipId: mapValueOfType<String>(json, r'ownershipId')!,
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
      );
    }
    return null;
  }

  static List<CreateTcgCreatorGamePackOpenResponseDataCards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgCreatorGamePackOpenResponseDataCards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgCreatorGamePackOpenResponseDataCards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgCreatorGamePackOpenResponseDataCards> mapFromJson(dynamic json) {
    final map = <String, CreateTcgCreatorGamePackOpenResponseDataCards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgCreatorGamePackOpenResponseDataCards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgCreatorGamePackOpenResponseDataCards-objects as value to a dart map
  static Map<String, List<CreateTcgCreatorGamePackOpenResponseDataCards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgCreatorGamePackOpenResponseDataCards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgCreatorGamePackOpenResponseDataCards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cardId',
    'ownershipId',
  };
}

