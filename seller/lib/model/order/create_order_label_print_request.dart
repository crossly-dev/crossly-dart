//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLabelPrintRequest {
  /// Returns a new [CreateOrderLabelPrintRequest] instance.
  CreateOrderLabelPrintRequest({
    this.parcelId,
    this.size,
    this.agentId,
    this.printerName,
    this.copies,
    this.reprint,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? parcelId;

  CreateOrderLabelPrintRequestSizeEnum? size;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? agentId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? printerName;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? copies;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? reprint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderLabelPrintRequest &&
    other.parcelId == parcelId &&
    other.size == size &&
    other.agentId == agentId &&
    other.printerName == printerName &&
    other.copies == copies &&
    other.reprint == reprint;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (parcelId == null ? 0 : parcelId!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (agentId == null ? 0 : agentId!.hashCode) +
    (printerName == null ? 0 : printerName!.hashCode) +
    (copies == null ? 0 : copies!.hashCode) +
    (reprint == null ? 0 : reprint!.hashCode);

  @override
  String toString() => 'CreateOrderLabelPrintRequest[parcelId=$parcelId, size=$size, agentId=$agentId, printerName=$printerName, copies=$copies, reprint=$reprint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.parcelId != null) {
      json[r'parcelId'] = this.parcelId;
    } else {
      json[r'parcelId'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.agentId != null) {
      json[r'agentId'] = this.agentId;
    } else {
      json[r'agentId'] = null;
    }
    if (this.printerName != null) {
      json[r'printerName'] = this.printerName;
    } else {
      json[r'printerName'] = null;
    }
    if (this.copies != null) {
      json[r'copies'] = this.copies;
    } else {
      json[r'copies'] = null;
    }
    if (this.reprint != null) {
      json[r'reprint'] = this.reprint;
    } else {
      json[r'reprint'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderLabelPrintRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLabelPrintRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateOrderLabelPrintRequest(
        parcelId: mapValueOfType<String>(json, r'parcelId'),
        size: CreateOrderLabelPrintRequestSizeEnum.fromJson(json[r'size']),
        agentId: mapValueOfType<String>(json, r'agentId'),
        printerName: mapValueOfType<String>(json, r'printerName'),
        copies: json[r'copies'] == null
            ? null
            : num.parse('${json[r'copies']}'),
        reprint: mapValueOfType<bool>(json, r'reprint'),
      );
    }
    return null;
  }

  static List<CreateOrderLabelPrintRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderLabelPrintRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderLabelPrintRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderLabelPrintRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLabelPrintRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderLabelPrintRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLabelPrintRequest-objects as value to a dart map
  static Map<String, List<CreateOrderLabelPrintRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderLabelPrintRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderLabelPrintRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateOrderLabelPrintRequestSizeEnum {
  n4x6._(r'4x6'),
  letter._(r'letter'),
  a4._(r'a4'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderLabelPrintRequestSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderLabelPrintRequestSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderLabelPrintRequestSizeEnum? fromJson(dynamic value) => CreateOrderLabelPrintRequestSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderLabelPrintRequestSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderLabelPrintRequestSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderLabelPrintRequestSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderLabelPrintRequestSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderLabelPrintRequestSizeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderLabelPrintRequestSizeEnum].
class CreateOrderLabelPrintRequestSizeEnumTypeTransformer {
  factory CreateOrderLabelPrintRequestSizeEnumTypeTransformer() => _instance ??= const CreateOrderLabelPrintRequestSizeEnumTypeTransformer._();

  const CreateOrderLabelPrintRequestSizeEnumTypeTransformer._();

  String encode(CreateOrderLabelPrintRequestSizeEnum data) => data._value;

  /// Returns the instance of [CreateOrderLabelPrintRequestSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderLabelPrintRequestSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderLabelPrintRequestSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'4x6': return CreateOrderLabelPrintRequestSizeEnum.n4x6;
        case r'letter': return CreateOrderLabelPrintRequestSizeEnum.letter;
        case r'a4': return CreateOrderLabelPrintRequestSizeEnum.a4;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderLabelPrintRequestSizeEnumTypeTransformer? _instance;
}


