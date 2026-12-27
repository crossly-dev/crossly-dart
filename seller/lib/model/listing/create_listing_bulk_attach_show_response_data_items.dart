//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkAttachShowResponseDataItems {
  /// Returns a new [CreateListingBulkAttachShowResponseDataItems] instance.
  CreateListingBulkAttachShowResponseDataItems({
    required this.listingId,
    required this.ok,
    this.platformListingId,
    this.code,
  });

  String listingId;

  bool ok;

  /// The Crossly copy that went into the lineup (Crossly shows only).
  String? platformListingId;

  /// not_on_crossly | lineup_full when it was not attached; already_in_lineup when it was there before (ok).
  CreateListingBulkAttachShowResponseDataItemsCodeEnum? code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkAttachShowResponseDataItems &&
    other.listingId == listingId &&
    other.ok == ok &&
    other.platformListingId == platformListingId &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (ok.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (code == null ? 0 : code!.hashCode);

  @override
  String toString() => 'CreateListingBulkAttachShowResponseDataItems[listingId=$listingId, ok=$ok, platformListingId=$platformListingId, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'ok'] = this.ok;
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkAttachShowResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkAttachShowResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateListingBulkAttachShowResponseDataItems[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateListingBulkAttachShowResponseDataItems[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateListingBulkAttachShowResponseDataItems[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateListingBulkAttachShowResponseDataItems[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkAttachShowResponseDataItems(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        code: CreateListingBulkAttachShowResponseDataItemsCodeEnum.fromJson(json[r'code']),
      );
    }
    return null;
  }

  static List<CreateListingBulkAttachShowResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkAttachShowResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkAttachShowResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkAttachShowResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkAttachShowResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkAttachShowResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkAttachShowResponseDataItems-objects as value to a dart map
  static Map<String, List<CreateListingBulkAttachShowResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkAttachShowResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkAttachShowResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'ok',
  };
}

/// not_on_crossly | lineup_full when it was not attached; already_in_lineup when it was there before (ok).
enum CreateListingBulkAttachShowResponseDataItemsCodeEnum {
  notOnCrossly._(r'not_on_crossly'),
  lineupFull._(r'lineup_full'),
  alreadyInLineup._(r'already_in_lineup'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkAttachShowResponseDataItemsCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkAttachShowResponseDataItemsCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkAttachShowResponseDataItemsCodeEnum? fromJson(dynamic value) => CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkAttachShowResponseDataItemsCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkAttachShowResponseDataItemsCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkAttachShowResponseDataItemsCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkAttachShowResponseDataItemsCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkAttachShowResponseDataItemsCodeEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkAttachShowResponseDataItemsCodeEnum].
class CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer {
  factory CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer() => _instance ??= const CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer._();

  const CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer._();

  String encode(CreateListingBulkAttachShowResponseDataItemsCodeEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkAttachShowResponseDataItemsCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkAttachShowResponseDataItemsCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkAttachShowResponseDataItemsCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'not_on_crossly': return CreateListingBulkAttachShowResponseDataItemsCodeEnum.notOnCrossly;
        case r'lineup_full': return CreateListingBulkAttachShowResponseDataItemsCodeEnum.lineupFull;
        case r'already_in_lineup': return CreateListingBulkAttachShowResponseDataItemsCodeEnum.alreadyInLineup;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkAttachShowResponseDataItemsCodeEnumTypeTransformer? _instance;
}


