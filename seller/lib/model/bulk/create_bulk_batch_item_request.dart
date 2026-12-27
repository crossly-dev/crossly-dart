//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchItemRequest {
  /// Returns a new [CreateBulkBatchItemRequest] instance.
  CreateBulkBatchItemRequest({
    this.imageUrls = const [],
    this.backImageUrl,
    this.scanCaptureId,
    this.identifyRoute,
    this.title,
    this.position,
  });

  /// Already uploaded (presign); primary first.
  List<String> imageUrls;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? backImageUrl;

  /// A guided /scan capture this item came from.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? scanCaptureId;

  CreateBulkBatchItemRequestIdentifyRouteEnum? identifyRoute;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  /// Omit to append at the end.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchItemRequest &&
    _deepEquality.equals(other.imageUrls, imageUrls) &&
    other.backImageUrl == backImageUrl &&
    other.scanCaptureId == scanCaptureId &&
    other.identifyRoute == identifyRoute &&
    other.title == title &&
    other.position == position;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (imageUrls.hashCode) +
    (backImageUrl == null ? 0 : backImageUrl!.hashCode) +
    (scanCaptureId == null ? 0 : scanCaptureId!.hashCode) +
    (identifyRoute == null ? 0 : identifyRoute!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (position == null ? 0 : position!.hashCode);

  @override
  String toString() => 'CreateBulkBatchItemRequest[imageUrls=$imageUrls, backImageUrl=$backImageUrl, scanCaptureId=$scanCaptureId, identifyRoute=$identifyRoute, title=$title, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imageUrls'] = this.imageUrls;
    if (this.backImageUrl != null) {
      json[r'backImageUrl'] = this.backImageUrl;
    } else {
      json[r'backImageUrl'] = null;
    }
    if (this.scanCaptureId != null) {
      json[r'scanCaptureId'] = this.scanCaptureId;
    } else {
      json[r'scanCaptureId'] = null;
    }
    if (this.identifyRoute != null) {
      json[r'identifyRoute'] = this.identifyRoute;
    } else {
      json[r'identifyRoute'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.position != null) {
      json[r'position'] = this.position;
    } else {
      json[r'position'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBulkBatchItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchItemRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'imageUrls'), 'Required key "CreateBulkBatchItemRequest[imageUrls]" is missing from JSON.');
        assert(json[r'imageUrls'] != null, 'Required key "CreateBulkBatchItemRequest[imageUrls]" has a null value in JSON.');
        return true;
      }());

      return CreateBulkBatchItemRequest(
        imageUrls: json[r'imageUrls'] is Iterable
            ? (json[r'imageUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        backImageUrl: mapValueOfType<String>(json, r'backImageUrl'),
        scanCaptureId: mapValueOfType<String>(json, r'scanCaptureId'),
        identifyRoute: CreateBulkBatchItemRequestIdentifyRouteEnum.fromJson(json[r'identifyRoute']),
        title: mapValueOfType<String>(json, r'title'),
        position: json[r'position'] == null
            ? null
            : num.parse('${json[r'position']}'),
      );
    }
    return null;
  }

  static List<CreateBulkBatchItemRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchItemRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchItemRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBulkBatchItemRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBulkBatchItemRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchItemRequest-objects as value to a dart map
  static Map<String, List<CreateBulkBatchItemRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBulkBatchItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBulkBatchItemRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'imageUrls',
  };
}


enum CreateBulkBatchItemRequestIdentifyRouteEnum {
  magic._(r'magic'),
  auto._(r'auto'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBulkBatchItemRequestIdentifyRouteEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBulkBatchItemRequestIdentifyRouteEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBulkBatchItemRequestIdentifyRouteEnum? fromJson(dynamic value) => CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBulkBatchItemRequestIdentifyRouteEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBulkBatchItemRequestIdentifyRouteEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchItemRequestIdentifyRouteEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchItemRequestIdentifyRouteEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBulkBatchItemRequestIdentifyRouteEnum] to String,
/// and [decode] dynamic data back to [CreateBulkBatchItemRequestIdentifyRouteEnum].
class CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer {
  factory CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer() => _instance ??= const CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer._();

  const CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer._();

  String encode(CreateBulkBatchItemRequestIdentifyRouteEnum data) => data._value;

  /// Returns the instance of [CreateBulkBatchItemRequestIdentifyRouteEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBulkBatchItemRequestIdentifyRouteEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBulkBatchItemRequestIdentifyRouteEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'magic': return CreateBulkBatchItemRequestIdentifyRouteEnum.magic;
        case r'auto': return CreateBulkBatchItemRequestIdentifyRouteEnum.auto;
        case r'market': return CreateBulkBatchItemRequestIdentifyRouteEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer? _instance;
}


