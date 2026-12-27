//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePriceListImportResponseResults {
  /// Returns a new [CreatePriceListImportResponseResults] instance.
  CreatePriceListImportResponseResults({
    required this.index,
    required this.line,
    required this.status,
    this.watchId,
    this.key,
    this.reason,
  });

  /// 0-based position among the non-empty entries.
  num index;

  String line;

  CreatePriceListImportResponseResultsStatusEnum status;

  String? watchId;

  String? key;

  /// Present for `invalid`.
  CreatePriceListImportResponseResultsReasonEnum? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePriceListImportResponseResults &&
    other.index == index &&
    other.line == line &&
    other.status == status &&
    other.watchId == watchId &&
    other.key == key &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (line.hashCode) +
    (status.hashCode) +
    (watchId == null ? 0 : watchId!.hashCode) +
    (key == null ? 0 : key!.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreatePriceListImportResponseResults[index=$index, line=$line, status=$status, watchId=$watchId, key=$key, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'line'] = this.line;
      json[r'status'] = this.status;
    if (this.watchId != null) {
      json[r'watchId'] = this.watchId;
    } else {
      json[r'watchId'] = null;
    }
    if (this.key != null) {
      json[r'key'] = this.key;
    } else {
      json[r'key'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePriceListImportResponseResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePriceListImportResponseResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "CreatePriceListImportResponseResults[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "CreatePriceListImportResponseResults[index]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "CreatePriceListImportResponseResults[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreatePriceListImportResponseResults[line]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreatePriceListImportResponseResults[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreatePriceListImportResponseResults[status]" has a null value in JSON.');
        return true;
      }());

      return CreatePriceListImportResponseResults(
        index: num.parse('${json[r'index']}'),
        line: mapValueOfType<String>(json, r'line')!,
        status: CreatePriceListImportResponseResultsStatusEnum.fromJson(json[r'status'])!,
        watchId: mapValueOfType<String>(json, r'watchId'),
        key: mapValueOfType<String>(json, r'key'),
        reason: CreatePriceListImportResponseResultsReasonEnum.fromJson(json[r'reason']),
      );
    }
    return null;
  }

  static List<CreatePriceListImportResponseResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceListImportResponseResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceListImportResponseResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePriceListImportResponseResults> mapFromJson(dynamic json) {
    final map = <String, CreatePriceListImportResponseResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePriceListImportResponseResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePriceListImportResponseResults-objects as value to a dart map
  static Map<String, List<CreatePriceListImportResponseResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePriceListImportResponseResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePriceListImportResponseResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'line',
    'status',
  };
}


enum CreatePriceListImportResponseResultsStatusEnum {
  error._(r'error'),
  limit._(r'limit'),
  notFound._(r'not_found'),
  exists._(r'exists'),
  added._(r'added'),
  invalid._(r'invalid'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePriceListImportResponseResultsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePriceListImportResponseResultsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePriceListImportResponseResultsStatusEnum? fromJson(dynamic value) => CreatePriceListImportResponseResultsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePriceListImportResponseResultsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePriceListImportResponseResultsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceListImportResponseResultsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceListImportResponseResultsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePriceListImportResponseResultsStatusEnum] to String,
/// and [decode] dynamic data back to [CreatePriceListImportResponseResultsStatusEnum].
class CreatePriceListImportResponseResultsStatusEnumTypeTransformer {
  factory CreatePriceListImportResponseResultsStatusEnumTypeTransformer() => _instance ??= const CreatePriceListImportResponseResultsStatusEnumTypeTransformer._();

  const CreatePriceListImportResponseResultsStatusEnumTypeTransformer._();

  String encode(CreatePriceListImportResponseResultsStatusEnum data) => data._value;

  /// Returns the instance of [CreatePriceListImportResponseResultsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePriceListImportResponseResultsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePriceListImportResponseResultsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'error': return CreatePriceListImportResponseResultsStatusEnum.error;
        case r'limit': return CreatePriceListImportResponseResultsStatusEnum.limit;
        case r'not_found': return CreatePriceListImportResponseResultsStatusEnum.notFound;
        case r'exists': return CreatePriceListImportResponseResultsStatusEnum.exists;
        case r'added': return CreatePriceListImportResponseResultsStatusEnum.added;
        case r'invalid': return CreatePriceListImportResponseResultsStatusEnum.invalid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePriceListImportResponseResultsStatusEnumTypeTransformer? _instance;
}


/// Present for `invalid`.
enum CreatePriceListImportResponseResultsReasonEnum {
  notHttps._(r'not_https'),
  unsupportedLink._(r'unsupported_link'),
  notRecognized._(r'not_recognized'),
  badBarcode._(r'bad_barcode'),
  duplicate._(r'duplicate'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePriceListImportResponseResultsReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePriceListImportResponseResultsReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePriceListImportResponseResultsReasonEnum? fromJson(dynamic value) => CreatePriceListImportResponseResultsReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePriceListImportResponseResultsReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePriceListImportResponseResultsReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePriceListImportResponseResultsReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePriceListImportResponseResultsReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePriceListImportResponseResultsReasonEnum] to String,
/// and [decode] dynamic data back to [CreatePriceListImportResponseResultsReasonEnum].
class CreatePriceListImportResponseResultsReasonEnumTypeTransformer {
  factory CreatePriceListImportResponseResultsReasonEnumTypeTransformer() => _instance ??= const CreatePriceListImportResponseResultsReasonEnumTypeTransformer._();

  const CreatePriceListImportResponseResultsReasonEnumTypeTransformer._();

  String encode(CreatePriceListImportResponseResultsReasonEnum data) => data._value;

  /// Returns the instance of [CreatePriceListImportResponseResultsReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePriceListImportResponseResultsReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePriceListImportResponseResultsReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'not_https': return CreatePriceListImportResponseResultsReasonEnum.notHttps;
        case r'unsupported_link': return CreatePriceListImportResponseResultsReasonEnum.unsupportedLink;
        case r'not_recognized': return CreatePriceListImportResponseResultsReasonEnum.notRecognized;
        case r'bad_barcode': return CreatePriceListImportResponseResultsReasonEnum.badBarcode;
        case r'duplicate': return CreatePriceListImportResponseResultsReasonEnum.duplicate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePriceListImportResponseResultsReasonEnumTypeTransformer? _instance;
}


