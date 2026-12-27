//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPaperMissionMarkCheckResponseNext {
  /// Returns a new [CreateVaultMarketPaperMissionMarkCheckResponseNext] instance.
  CreateVaultMarketPaperMissionMarkCheckResponseNext({
    required this.bookKey,
    this.name,
    this.label,
    this.imageUrl,
  });

  String bookKey;

  String? name;

  String? label;

  String? imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPaperMissionMarkCheckResponseNext &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode);

  @override
  String toString() => 'CreateVaultMarketPaperMissionMarkCheckResponseNext[bookKey=$bookKey, name=$name, label=$label, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketPaperMissionMarkCheckResponseNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPaperMissionMarkCheckResponseNext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketPaperMissionMarkCheckResponseNext[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketPaperMissionMarkCheckResponseNext[bookKey]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPaperMissionMarkCheckResponseNext(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPaperMissionMarkCheckResponseNext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPaperMissionMarkCheckResponseNext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPaperMissionMarkCheckResponseNext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPaperMissionMarkCheckResponseNext> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPaperMissionMarkCheckResponseNext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPaperMissionMarkCheckResponseNext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPaperMissionMarkCheckResponseNext-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPaperMissionMarkCheckResponseNext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPaperMissionMarkCheckResponseNext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPaperMissionMarkCheckResponseNext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
  };
}

