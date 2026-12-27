//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkAttachShowResponseData {
  /// Returns a new [CreateListingBulkAttachShowResponseData] instance.
  CreateListingBulkAttachShowResponseData({
    required this.source_,
    this.showId,
    required this.mode,
    required this.attached,
    this.items = const [],
  });

  CreateListingBulkAttachShowResponseDataSource_Enum source_;

  String? showId;

  CreateListingBulkAttachShowResponseDataModeEnum mode;

  num attached;

  List<CreateListingBulkAttachShowResponseDataItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkAttachShowResponseData &&
    other.source_ == source_ &&
    other.showId == showId &&
    other.mode == mode &&
    other.attached == attached &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (showId == null ? 0 : showId!.hashCode) +
    (mode.hashCode) +
    (attached.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'CreateListingBulkAttachShowResponseData[source_=$source_, showId=$showId, mode=$mode, attached=$attached, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
    if (this.showId != null) {
      json[r'showId'] = this.showId;
    } else {
      json[r'showId'] = null;
    }
      json[r'mode'] = this.mode;
      json[r'attached'] = this.attached;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [CreateListingBulkAttachShowResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkAttachShowResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "CreateListingBulkAttachShowResponseData[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateListingBulkAttachShowResponseData[source]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateListingBulkAttachShowResponseData[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateListingBulkAttachShowResponseData[mode]" has a null value in JSON.');
        assert(json.containsKey(r'attached'), 'Required key "CreateListingBulkAttachShowResponseData[attached]" is missing from JSON.');
        assert(json[r'attached'] != null, 'Required key "CreateListingBulkAttachShowResponseData[attached]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "CreateListingBulkAttachShowResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateListingBulkAttachShowResponseData[items]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkAttachShowResponseData(
        source_: CreateListingBulkAttachShowResponseDataSource_Enum.fromJson(json[r'source'])!,
        showId: mapValueOfType<String>(json, r'showId'),
        mode: CreateListingBulkAttachShowResponseDataModeEnum.fromJson(json[r'mode'])!,
        attached: num.parse('${json[r'attached']}'),
        items: CreateListingBulkAttachShowResponseDataItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<CreateListingBulkAttachShowResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkAttachShowResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkAttachShowResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkAttachShowResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkAttachShowResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkAttachShowResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkAttachShowResponseData-objects as value to a dart map
  static Map<String, List<CreateListingBulkAttachShowResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkAttachShowResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkAttachShowResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'mode',
    'attached',
    'items',
  };
}


enum CreateListingBulkAttachShowResponseDataSource_Enum {
  crossly._(r'crossly'),
  whatnot._(r'whatnot'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkAttachShowResponseDataSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkAttachShowResponseDataSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkAttachShowResponseDataSource_Enum? fromJson(dynamic value) => CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkAttachShowResponseDataSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkAttachShowResponseDataSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkAttachShowResponseDataSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkAttachShowResponseDataSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkAttachShowResponseDataSource_Enum] to String,
/// and [decode] dynamic data back to [CreateListingBulkAttachShowResponseDataSource_Enum].
class CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer {
  factory CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer() => _instance ??= const CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer._();

  const CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer._();

  String encode(CreateListingBulkAttachShowResponseDataSource_Enum data) => data._value;

  /// Returns the instance of [CreateListingBulkAttachShowResponseDataSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkAttachShowResponseDataSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkAttachShowResponseDataSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return CreateListingBulkAttachShowResponseDataSource_Enum.crossly;
        case r'whatnot': return CreateListingBulkAttachShowResponseDataSource_Enum.whatnot;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkAttachShowResponseDataSource_EnumTypeTransformer? _instance;
}



enum CreateListingBulkAttachShowResponseDataModeEnum {
  lineup._(r'lineup'),
  reservedForLive._(r'reserved_for_live'),
  flashSale._(r'flash_sale'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkAttachShowResponseDataModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkAttachShowResponseDataModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkAttachShowResponseDataModeEnum? fromJson(dynamic value) => CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkAttachShowResponseDataModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkAttachShowResponseDataModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkAttachShowResponseDataModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkAttachShowResponseDataModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkAttachShowResponseDataModeEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkAttachShowResponseDataModeEnum].
class CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer {
  factory CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer() => _instance ??= const CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer._();

  const CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer._();

  String encode(CreateListingBulkAttachShowResponseDataModeEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkAttachShowResponseDataModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkAttachShowResponseDataModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkAttachShowResponseDataModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'lineup': return CreateListingBulkAttachShowResponseDataModeEnum.lineup;
        case r'reserved_for_live': return CreateListingBulkAttachShowResponseDataModeEnum.reservedForLive;
        case r'flash_sale': return CreateListingBulkAttachShowResponseDataModeEnum.flashSale;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkAttachShowResponseDataModeEnumTypeTransformer? _instance;
}


