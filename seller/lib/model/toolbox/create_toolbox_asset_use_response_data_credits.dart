//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateToolboxAssetUseResponseDataCredits {
  /// Returns a new [CreateToolboxAssetUseResponseDataCredits] instance.
  CreateToolboxAssetUseResponseDataCredits({
    required this.assetId,
    this.versionNumber,
    required this.authorUserId,
    required this.name,
    required this.priceCents,
  });

  String assetId;

  num? versionNumber;

  String authorUserId;

  String name;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateToolboxAssetUseResponseDataCredits &&
    other.assetId == assetId &&
    other.versionNumber == versionNumber &&
    other.authorUserId == authorUserId &&
    other.name == name &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (assetId.hashCode) +
    (versionNumber == null ? 0 : versionNumber!.hashCode) +
    (authorUserId.hashCode) +
    (name.hashCode) +
    (priceCents.hashCode);

  @override
  String toString() => 'CreateToolboxAssetUseResponseDataCredits[assetId=$assetId, versionNumber=$versionNumber, authorUserId=$authorUserId, name=$name, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'assetId'] = this.assetId;
    if (this.versionNumber != null) {
      json[r'versionNumber'] = this.versionNumber;
    } else {
      json[r'versionNumber'] = null;
    }
      json[r'authorUserId'] = this.authorUserId;
      json[r'name'] = this.name;
      json[r'priceCents'] = this.priceCents;
    return json;
  }

  /// Returns a new [CreateToolboxAssetUseResponseDataCredits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateToolboxAssetUseResponseDataCredits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'assetId'), 'Required key "CreateToolboxAssetUseResponseDataCredits[assetId]" is missing from JSON.');
        assert(json[r'assetId'] != null, 'Required key "CreateToolboxAssetUseResponseDataCredits[assetId]" has a null value in JSON.');
        assert(json.containsKey(r'authorUserId'), 'Required key "CreateToolboxAssetUseResponseDataCredits[authorUserId]" is missing from JSON.');
        assert(json[r'authorUserId'] != null, 'Required key "CreateToolboxAssetUseResponseDataCredits[authorUserId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateToolboxAssetUseResponseDataCredits[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateToolboxAssetUseResponseDataCredits[name]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateToolboxAssetUseResponseDataCredits[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateToolboxAssetUseResponseDataCredits[priceCents]" has a null value in JSON.');
        return true;
      }());

      return CreateToolboxAssetUseResponseDataCredits(
        assetId: mapValueOfType<String>(json, r'assetId')!,
        versionNumber: json[r'versionNumber'] == null
            ? null
            : num.parse('${json[r'versionNumber']}'),
        authorUserId: mapValueOfType<String>(json, r'authorUserId')!,
        name: mapValueOfType<String>(json, r'name')!,
        priceCents: num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<CreateToolboxAssetUseResponseDataCredits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateToolboxAssetUseResponseDataCredits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateToolboxAssetUseResponseDataCredits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateToolboxAssetUseResponseDataCredits> mapFromJson(dynamic json) {
    final map = <String, CreateToolboxAssetUseResponseDataCredits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateToolboxAssetUseResponseDataCredits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateToolboxAssetUseResponseDataCredits-objects as value to a dart map
  static Map<String, List<CreateToolboxAssetUseResponseDataCredits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateToolboxAssetUseResponseDataCredits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateToolboxAssetUseResponseDataCredits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'assetId',
    'authorUserId',
    'name',
    'priceCents',
  };
}

