//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmResponseCandidates {
  /// Returns a new [CreateBuyerLockonConfirmResponseCandidates] instance.
  CreateBuyerLockonConfirmResponseCandidates({
    required this.identifierNs,
    required this.identifierValue,
    required this.title,
    this.imageUrl,
    this.priceCents,
    this.storeName,
  });

  /// Where it came from, so a confirmation can be validated.
  String identifierNs;

  String identifierValue;

  String title;

  String? imageUrl;

  num? priceCents;

  String? storeName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmResponseCandidates &&
    other.identifierNs == identifierNs &&
    other.identifierValue == identifierValue &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.priceCents == priceCents &&
    other.storeName == storeName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (identifierNs.hashCode) +
    (identifierValue.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (storeName == null ? 0 : storeName!.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmResponseCandidates[identifierNs=$identifierNs, identifierValue=$identifierValue, title=$title, imageUrl=$imageUrl, priceCents=$priceCents, storeName=$storeName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'identifierNs'] = this.identifierNs;
      json[r'identifierValue'] = this.identifierValue;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.storeName != null) {
      json[r'storeName'] = this.storeName;
    } else {
      json[r'storeName'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerLockonConfirmResponseCandidates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmResponseCandidates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'identifierNs'), 'Required key "CreateBuyerLockonConfirmResponseCandidates[identifierNs]" is missing from JSON.');
        assert(json[r'identifierNs'] != null, 'Required key "CreateBuyerLockonConfirmResponseCandidates[identifierNs]" has a null value in JSON.');
        assert(json.containsKey(r'identifierValue'), 'Required key "CreateBuyerLockonConfirmResponseCandidates[identifierValue]" is missing from JSON.');
        assert(json[r'identifierValue'] != null, 'Required key "CreateBuyerLockonConfirmResponseCandidates[identifierValue]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateBuyerLockonConfirmResponseCandidates[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateBuyerLockonConfirmResponseCandidates[title]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLockonConfirmResponseCandidates(
        identifierNs: mapValueOfType<String>(json, r'identifierNs')!,
        identifierValue: mapValueOfType<String>(json, r'identifierValue')!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        storeName: mapValueOfType<String>(json, r'storeName'),
      );
    }
    return null;
  }

  static List<CreateBuyerLockonConfirmResponseCandidates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseCandidates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseCandidates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonConfirmResponseCandidates> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmResponseCandidates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonConfirmResponseCandidates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmResponseCandidates-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmResponseCandidates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonConfirmResponseCandidates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonConfirmResponseCandidates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'identifierNs',
    'identifierValue',
    'title',
  };
}

