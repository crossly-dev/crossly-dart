//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLabelRequest {
  /// Returns a new [CreateOrderLabelRequest] instance.
  CreateOrderLabelRequest({
    required this.rateId,
    this.weightOz,
    this.labelSize,
    this.acceptDrift,
    this.allowSecondLabel,
  });

  String rateId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? weightOz;

  CreateOrderLabelRequestLabelSizeEnum? labelSize;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? acceptDrift;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? allowSecondLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderLabelRequest &&
    other.rateId == rateId &&
    other.weightOz == weightOz &&
    other.labelSize == labelSize &&
    other.acceptDrift == acceptDrift &&
    other.allowSecondLabel == allowSecondLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rateId.hashCode) +
    (weightOz == null ? 0 : weightOz!.hashCode) +
    (labelSize == null ? 0 : labelSize!.hashCode) +
    (acceptDrift == null ? 0 : acceptDrift!.hashCode) +
    (allowSecondLabel == null ? 0 : allowSecondLabel!.hashCode);

  @override
  String toString() => 'CreateOrderLabelRequest[rateId=$rateId, weightOz=$weightOz, labelSize=$labelSize, acceptDrift=$acceptDrift, allowSecondLabel=$allowSecondLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rateId'] = this.rateId;
    if (this.weightOz != null) {
      json[r'weightOz'] = this.weightOz;
    } else {
      json[r'weightOz'] = null;
    }
    if (this.labelSize != null) {
      json[r'labelSize'] = this.labelSize;
    } else {
      json[r'labelSize'] = null;
    }
    if (this.acceptDrift != null) {
      json[r'acceptDrift'] = this.acceptDrift;
    } else {
      json[r'acceptDrift'] = null;
    }
    if (this.allowSecondLabel != null) {
      json[r'allowSecondLabel'] = this.allowSecondLabel;
    } else {
      json[r'allowSecondLabel'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderLabelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLabelRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rateId'), 'Required key "CreateOrderLabelRequest[rateId]" is missing from JSON.');
        assert(json[r'rateId'] != null, 'Required key "CreateOrderLabelRequest[rateId]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderLabelRequest(
        rateId: mapValueOfType<String>(json, r'rateId')!,
        weightOz: json[r'weightOz'] == null
            ? null
            : num.parse('${json[r'weightOz']}'),
        labelSize: CreateOrderLabelRequestLabelSizeEnum.fromJson(json[r'labelSize']),
        acceptDrift: mapValueOfType<bool>(json, r'acceptDrift'),
        allowSecondLabel: mapValueOfType<bool>(json, r'allowSecondLabel'),
      );
    }
    return null;
  }

  static List<CreateOrderLabelRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderLabelRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderLabelRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderLabelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLabelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderLabelRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLabelRequest-objects as value to a dart map
  static Map<String, List<CreateOrderLabelRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderLabelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderLabelRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rateId',
  };
}


enum CreateOrderLabelRequestLabelSizeEnum {
  n4x6._(r'4x6'),
  letter._(r'letter'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderLabelRequestLabelSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderLabelRequestLabelSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderLabelRequestLabelSizeEnum? fromJson(dynamic value) => CreateOrderLabelRequestLabelSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderLabelRequestLabelSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderLabelRequestLabelSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderLabelRequestLabelSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderLabelRequestLabelSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderLabelRequestLabelSizeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderLabelRequestLabelSizeEnum].
class CreateOrderLabelRequestLabelSizeEnumTypeTransformer {
  factory CreateOrderLabelRequestLabelSizeEnumTypeTransformer() => _instance ??= const CreateOrderLabelRequestLabelSizeEnumTypeTransformer._();

  const CreateOrderLabelRequestLabelSizeEnumTypeTransformer._();

  String encode(CreateOrderLabelRequestLabelSizeEnum data) => data._value;

  /// Returns the instance of [CreateOrderLabelRequestLabelSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderLabelRequestLabelSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderLabelRequestLabelSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'4x6': return CreateOrderLabelRequestLabelSizeEnum.n4x6;
        case r'letter': return CreateOrderLabelRequestLabelSizeEnum.letter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderLabelRequestLabelSizeEnumTypeTransformer? _instance;
}


