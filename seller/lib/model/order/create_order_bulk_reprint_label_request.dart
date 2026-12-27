//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkReprintLabelRequest {
  /// Returns a new [CreateOrderBulkReprintLabelRequest] instance.
  CreateOrderBulkReprintLabelRequest({
    this.orderIds = const [],
    this.size,
    this.flip,
  });

  List<String> orderIds;

  CreateOrderBulkReprintLabelRequestSizeEnum? size;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? flip;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkReprintLabelRequest &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    other.size == size &&
    other.flip == flip;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderIds.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (flip == null ? 0 : flip!.hashCode);

  @override
  String toString() => 'CreateOrderBulkReprintLabelRequest[orderIds=$orderIds, size=$size, flip=$flip]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = this.orderIds;
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.flip != null) {
      json[r'flip'] = this.flip;
    } else {
      json[r'flip'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkReprintLabelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkReprintLabelRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderIds'), 'Required key "CreateOrderBulkReprintLabelRequest[orderIds]" is missing from JSON.');
        assert(json[r'orderIds'] != null, 'Required key "CreateOrderBulkReprintLabelRequest[orderIds]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderBulkReprintLabelRequest(
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        size: CreateOrderBulkReprintLabelRequestSizeEnum.fromJson(json[r'size']),
        flip: mapValueOfType<bool>(json, r'flip'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkReprintLabelRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkReprintLabelRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkReprintLabelRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderBulkReprintLabelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkReprintLabelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderBulkReprintLabelRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkReprintLabelRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkReprintLabelRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderBulkReprintLabelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderBulkReprintLabelRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderIds',
  };
}


enum CreateOrderBulkReprintLabelRequestSizeEnum {
  n4x6._(r'4x6'),
  letter._(r'letter'),
  a4._(r'a4'),
  native_._(r'native'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderBulkReprintLabelRequestSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderBulkReprintLabelRequestSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderBulkReprintLabelRequestSizeEnum? fromJson(dynamic value) => CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderBulkReprintLabelRequestSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderBulkReprintLabelRequestSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderBulkReprintLabelRequestSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderBulkReprintLabelRequestSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderBulkReprintLabelRequestSizeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderBulkReprintLabelRequestSizeEnum].
class CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer {
  factory CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer() => _instance ??= const CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer._();

  const CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer._();

  String encode(CreateOrderBulkReprintLabelRequestSizeEnum data) => data._value;

  /// Returns the instance of [CreateOrderBulkReprintLabelRequestSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderBulkReprintLabelRequestSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderBulkReprintLabelRequestSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'4x6': return CreateOrderBulkReprintLabelRequestSizeEnum.n4x6;
        case r'letter': return CreateOrderBulkReprintLabelRequestSizeEnum.letter;
        case r'a4': return CreateOrderBulkReprintLabelRequestSizeEnum.a4;
        case r'native': return CreateOrderBulkReprintLabelRequestSizeEnum.native_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer? _instance;
}


