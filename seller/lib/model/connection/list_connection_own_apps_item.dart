//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionOwnAppsItem {
  /// Returns a new [ListConnectionOwnAppsItem] instance.
  ListConnectionOwnAppsItem({
    required this.platform,
    required this.label,
    required this.availability,
    required this.secretRequired,
    required this.where,
    required this.note,
    this.redirectUri,
    this.params = const [],
    this.secretParams = const [],
    this.savedClientId,
    this.verifiedAt,
    this.updatedAt,
  });

  String platform;

  String label;

  /// The card state: an own-app marketplace needs this app to connect; a connect one only may use it.
  ListConnectionOwnAppsItemAvailabilityEnum availability;

  bool secretRequired;

  String where;

  String note;

  /// The redirect URI to register on the app; null when the provider takes it per request (Trade Me, eBid).
  String? redirectUri;

  List<ListConnectionOwnAppsItemParams> params;

  /// Secret parameters: whether one is stored, never its value.
  List<ListConnectionOwnAppsItemSecretParams> secretParams;

  String? savedClientId;

  DateTime? verifiedAt;

  DateTime? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionOwnAppsItem &&
    other.platform == platform &&
    other.label == label &&
    other.availability == availability &&
    other.secretRequired == secretRequired &&
    other.where == where &&
    other.note == note &&
    other.redirectUri == redirectUri &&
    _deepEquality.equals(other.params, params) &&
    _deepEquality.equals(other.secretParams, secretParams) &&
    other.savedClientId == savedClientId &&
    other.verifiedAt == verifiedAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (label.hashCode) +
    (availability.hashCode) +
    (secretRequired.hashCode) +
    (where.hashCode) +
    (note.hashCode) +
    (redirectUri == null ? 0 : redirectUri!.hashCode) +
    (params.hashCode) +
    (secretParams.hashCode) +
    (savedClientId == null ? 0 : savedClientId!.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'ListConnectionOwnAppsItem[platform=$platform, label=$label, availability=$availability, secretRequired=$secretRequired, where=$where, note=$note, redirectUri=$redirectUri, params=$params, secretParams=$secretParams, savedClientId=$savedClientId, verifiedAt=$verifiedAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'label'] = this.label;
      json[r'availability'] = this.availability;
      json[r'secretRequired'] = this.secretRequired;
      json[r'where'] = this.where;
      json[r'note'] = this.note;
    if (this.redirectUri != null) {
      json[r'redirectUri'] = this.redirectUri;
    } else {
      json[r'redirectUri'] = null;
    }
      json[r'params'] = this.params;
      json[r'secretParams'] = this.secretParams;
    if (this.savedClientId != null) {
      json[r'savedClientId'] = this.savedClientId;
    } else {
      json[r'savedClientId'] = null;
    }
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt!.toUtc().toIso8601String();
    } else {
      json[r'verifiedAt'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt!.toUtc().toIso8601String();
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListConnectionOwnAppsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionOwnAppsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListConnectionOwnAppsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListConnectionOwnAppsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListConnectionOwnAppsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListConnectionOwnAppsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'availability'), 'Required key "ListConnectionOwnAppsItem[availability]" is missing from JSON.');
        assert(json[r'availability'] != null, 'Required key "ListConnectionOwnAppsItem[availability]" has a null value in JSON.');
        assert(json.containsKey(r'secretRequired'), 'Required key "ListConnectionOwnAppsItem[secretRequired]" is missing from JSON.');
        assert(json[r'secretRequired'] != null, 'Required key "ListConnectionOwnAppsItem[secretRequired]" has a null value in JSON.');
        assert(json.containsKey(r'where'), 'Required key "ListConnectionOwnAppsItem[where]" is missing from JSON.');
        assert(json[r'where'] != null, 'Required key "ListConnectionOwnAppsItem[where]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "ListConnectionOwnAppsItem[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "ListConnectionOwnAppsItem[note]" has a null value in JSON.');
        assert(json.containsKey(r'params'), 'Required key "ListConnectionOwnAppsItem[params]" is missing from JSON.');
        assert(json[r'params'] != null, 'Required key "ListConnectionOwnAppsItem[params]" has a null value in JSON.');
        assert(json.containsKey(r'secretParams'), 'Required key "ListConnectionOwnAppsItem[secretParams]" is missing from JSON.');
        assert(json[r'secretParams'] != null, 'Required key "ListConnectionOwnAppsItem[secretParams]" has a null value in JSON.');
        return true;
      }());

      return ListConnectionOwnAppsItem(
        platform: mapValueOfType<String>(json, r'platform')!,
        label: mapValueOfType<String>(json, r'label')!,
        availability: ListConnectionOwnAppsItemAvailabilityEnum.fromJson(json[r'availability'])!,
        secretRequired: mapValueOfType<bool>(json, r'secretRequired')!,
        where: mapValueOfType<String>(json, r'where')!,
        note: mapValueOfType<String>(json, r'note')!,
        redirectUri: mapValueOfType<String>(json, r'redirectUri'),
        params: ListConnectionOwnAppsItemParams.listFromJson(json[r'params']),
        secretParams: ListConnectionOwnAppsItemSecretParams.listFromJson(json[r'secretParams']),
        savedClientId: mapValueOfType<String>(json, r'savedClientId'),
        verifiedAt: mapDateTime(json, r'verifiedAt', r''),
        updatedAt: mapDateTime(json, r'updatedAt', r''),
      );
    }
    return null;
  }

  static List<ListConnectionOwnAppsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionOwnAppsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionOwnAppsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListConnectionOwnAppsItem> mapFromJson(dynamic json) {
    final map = <String, ListConnectionOwnAppsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListConnectionOwnAppsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListConnectionOwnAppsItem-objects as value to a dart map
  static Map<String, List<ListConnectionOwnAppsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListConnectionOwnAppsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListConnectionOwnAppsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'label',
    'availability',
    'secretRequired',
    'where',
    'note',
    'params',
    'secretParams',
  };
}

/// The card state: an own-app marketplace needs this app to connect; a connect one only may use it.
enum ListConnectionOwnAppsItemAvailabilityEnum {
  connect._(r'connect'),
  ownApp._(r'own_app'),
  comingSoon._(r'coming_soon'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListConnectionOwnAppsItemAvailabilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListConnectionOwnAppsItemAvailabilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListConnectionOwnAppsItemAvailabilityEnum? fromJson(dynamic value) => ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListConnectionOwnAppsItemAvailabilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListConnectionOwnAppsItemAvailabilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectionOwnAppsItemAvailabilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectionOwnAppsItemAvailabilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListConnectionOwnAppsItemAvailabilityEnum] to String,
/// and [decode] dynamic data back to [ListConnectionOwnAppsItemAvailabilityEnum].
class ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer {
  factory ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer() => _instance ??= const ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer._();

  const ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer._();

  String encode(ListConnectionOwnAppsItemAvailabilityEnum data) => data._value;

  /// Returns the instance of [ListConnectionOwnAppsItemAvailabilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionOwnAppsItemAvailabilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListConnectionOwnAppsItemAvailabilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'connect': return ListConnectionOwnAppsItemAvailabilityEnum.connect;
        case r'own_app': return ListConnectionOwnAppsItemAvailabilityEnum.ownApp;
        case r'coming_soon': return ListConnectionOwnAppsItemAvailabilityEnum.comingSoon;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer? _instance;
}


