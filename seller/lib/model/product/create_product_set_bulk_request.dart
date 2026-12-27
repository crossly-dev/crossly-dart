//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductSetBulkRequest {
  /// Returns a new [CreateProductSetBulkRequest] instance.
  CreateProductSetBulkRequest({
    required this.action,
    this.platforms = const [],
    this.confirmOverFreeQuota,
  });

  CreateProductSetBulkRequestActionEnum action;

  /// Limit delist / relist to these platforms. Omit for every platform.
  List<String> platforms;

  /// Relist only: proceed past the eBay free-listing quota (eBay charges per listing over).
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? confirmOverFreeQuota;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductSetBulkRequest &&
    other.action == action &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.confirmOverFreeQuota == confirmOverFreeQuota;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (platforms.hashCode) +
    (confirmOverFreeQuota == null ? 0 : confirmOverFreeQuota!.hashCode);

  @override
  String toString() => 'CreateProductSetBulkRequest[action=$action, platforms=$platforms, confirmOverFreeQuota=$confirmOverFreeQuota]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
      json[r'platforms'] = this.platforms;
    if (this.confirmOverFreeQuota != null) {
      json[r'confirmOverFreeQuota'] = this.confirmOverFreeQuota;
    } else {
      json[r'confirmOverFreeQuota'] = null;
    }
    return json;
  }

  /// Returns a new [CreateProductSetBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductSetBulkRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateProductSetBulkRequest[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateProductSetBulkRequest[action]" has a null value in JSON.');
        return true;
      }());

      return CreateProductSetBulkRequest(
        action: CreateProductSetBulkRequestActionEnum.fromJson(json[r'action'])!,
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        confirmOverFreeQuota: mapValueOfType<bool>(json, r'confirmOverFreeQuota'),
      );
    }
    return null;
  }

  static List<CreateProductSetBulkRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductSetBulkRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductSetBulkRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductSetBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductSetBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductSetBulkRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductSetBulkRequest-objects as value to a dart map
  static Map<String, List<CreateProductSetBulkRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductSetBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductSetBulkRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
  };
}


enum CreateProductSetBulkRequestActionEnum {
  relist._(r'relist'),
  delist._(r'delist'),
  checkStatus._(r'check-status'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductSetBulkRequestActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductSetBulkRequestActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductSetBulkRequestActionEnum? fromJson(dynamic value) => CreateProductSetBulkRequestActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductSetBulkRequestActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductSetBulkRequestActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductSetBulkRequestActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductSetBulkRequestActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductSetBulkRequestActionEnum] to String,
/// and [decode] dynamic data back to [CreateProductSetBulkRequestActionEnum].
class CreateProductSetBulkRequestActionEnumTypeTransformer {
  factory CreateProductSetBulkRequestActionEnumTypeTransformer() => _instance ??= const CreateProductSetBulkRequestActionEnumTypeTransformer._();

  const CreateProductSetBulkRequestActionEnumTypeTransformer._();

  String encode(CreateProductSetBulkRequestActionEnum data) => data._value;

  /// Returns the instance of [CreateProductSetBulkRequestActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductSetBulkRequestActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductSetBulkRequestActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'relist': return CreateProductSetBulkRequestActionEnum.relist;
        case r'delist': return CreateProductSetBulkRequestActionEnum.delist;
        case r'check-status': return CreateProductSetBulkRequestActionEnum.checkStatus;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductSetBulkRequestActionEnumTypeTransformer? _instance;
}


