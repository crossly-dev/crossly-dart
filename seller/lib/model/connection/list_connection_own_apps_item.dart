//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionOwnAppsItem {
  /// Returns a new [ListConnectionOwnAppsItem] instance.
  ListConnectionOwnAppsItem({
    @required this.platform,
    @required this.label,
    @required this.availability,
    @required this.secretRequired,
    @required this.where,
    @required this.note,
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
  String redirectUri;

  List<ListConnectionOwnAppsItemParams> params;

  /// Secret parameters: whether one is stored, never its value.
  List<ListConnectionOwnAppsItemSecretParams> secretParams;

  String savedClientId;

  DateTime verifiedAt;

  DateTime updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionOwnAppsItem &&
     other.platform == platform &&
     other.label == label &&
     other.availability == availability &&
     other.secretRequired == secretRequired &&
     other.where == where &&
     other.note == note &&
     other.redirectUri == redirectUri &&
     other.params == params &&
     other.secretParams == secretParams &&
     other.savedClientId == savedClientId &&
     other.verifiedAt == verifiedAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (availability == null ? 0 : availability.hashCode) +
    (secretRequired == null ? 0 : secretRequired.hashCode) +
    (where == null ? 0 : where.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (redirectUri == null ? 0 : redirectUri.hashCode) +
    (params == null ? 0 : params.hashCode) +
    (secretParams == null ? 0 : secretParams.hashCode) +
    (savedClientId == null ? 0 : savedClientId.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListConnectionOwnAppsItem[platform=$platform, label=$label, availability=$availability, secretRequired=$secretRequired, where=$where, note=$note, redirectUri=$redirectUri, params=$params, secretParams=$secretParams, savedClientId=$savedClientId, verifiedAt=$verifiedAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'label'] = label;
      json[r'availability'] = availability;
      json[r'secretRequired'] = secretRequired;
      json[r'where'] = where;
      json[r'note'] = note;
    if (redirectUri != null) {
      json[r'redirectUri'] = redirectUri;
    }
      json[r'params'] = params;
      json[r'secretParams'] = secretParams;
    if (savedClientId != null) {
      json[r'savedClientId'] = savedClientId;
    }
    if (verifiedAt != null) {
      json[r'verifiedAt'] = verifiedAt.toUtc().toIso8601String();
    }
    if (updatedAt != null) {
      json[r'updatedAt'] = updatedAt.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [ListConnectionOwnAppsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionOwnAppsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListConnectionOwnAppsItem(
        platform: mapValueOfType<String>(json, r'platform'),
        label: mapValueOfType<String>(json, r'label'),
        availability: ListConnectionOwnAppsItemAvailabilityEnum.fromJson(json[r'availability']),
        secretRequired: mapValueOfType<bool>(json, r'secretRequired'),
        where: mapValueOfType<String>(json, r'where'),
        note: mapValueOfType<String>(json, r'note'),
        redirectUri: mapValueOfType<String>(json, r'redirectUri'),
        params: ListConnectionOwnAppsItemParams.listFromJson(json[r'params']),
        secretParams: ListConnectionOwnAppsItemSecretParams.listFromJson(json[r'secretParams']),
        savedClientId: mapValueOfType<String>(json, r'savedClientId'),
        verifiedAt: mapDateTime(json, r'verifiedAt', ''),
        updatedAt: mapDateTime(json, r'updatedAt', ''),
      );
    }
    return null;
  }

  static List<ListConnectionOwnAppsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionOwnAppsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionOwnAppsItem>[];

  static Map<String, ListConnectionOwnAppsItem> mapFromJson(dynamic json) {
    final map = <String, ListConnectionOwnAppsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListConnectionOwnAppsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListConnectionOwnAppsItem-objects as value to a dart map
  static Map<String, List<ListConnectionOwnAppsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListConnectionOwnAppsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListConnectionOwnAppsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// The card state: an own-app marketplace needs this app to connect; a connect one only may use it.
class ListConnectionOwnAppsItemAvailabilityEnum {
  /// Instantiate a new enum with the provided [value].
  const ListConnectionOwnAppsItemAvailabilityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const connect = ListConnectionOwnAppsItemAvailabilityEnum._(r'connect');
  static const ownApp = ListConnectionOwnAppsItemAvailabilityEnum._(r'own_app');
  static const comingSoon = ListConnectionOwnAppsItemAvailabilityEnum._(r'coming_soon');

  /// List of all possible values in this [enum][ListConnectionOwnAppsItemAvailabilityEnum].
  static const values = <ListConnectionOwnAppsItemAvailabilityEnum>[
    connect,
    ownApp,
    comingSoon,
  ];

  static ListConnectionOwnAppsItemAvailabilityEnum fromJson(dynamic value) =>
    ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer().decode(value);

  static List<ListConnectionOwnAppsItemAvailabilityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionOwnAppsItemAvailabilityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionOwnAppsItemAvailabilityEnum>[];
}

/// Transformation class that can [encode] an instance of [ListConnectionOwnAppsItemAvailabilityEnum] to String,
/// and [decode] dynamic data back to [ListConnectionOwnAppsItemAvailabilityEnum].
class ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer {
  factory ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer() => _instance ??= const ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer._();

  const ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer._();

  String encode(ListConnectionOwnAppsItemAvailabilityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListConnectionOwnAppsItemAvailabilityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionOwnAppsItemAvailabilityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'connect': return ListConnectionOwnAppsItemAvailabilityEnum.connect;
        case r'own_app': return ListConnectionOwnAppsItemAvailabilityEnum.ownApp;
        case r'coming_soon': return ListConnectionOwnAppsItemAvailabilityEnum.comingSoon;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer] instance.
  static ListConnectionOwnAppsItemAvailabilityEnumTypeTransformer _instance;
}


