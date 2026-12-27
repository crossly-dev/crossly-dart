//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PassportDraftResponseData {
  /// Returns a new [PassportDraftResponseData] instance.
  PassportDraftResponseData({
    required this.id,
    required this.step,
    this.template,
    this.activatedAt,
    required this.createdAt,
    this.passports = const [],
    this.skipped = const [],
  });

  String id;

  PassportDraftResponseDataStepEnum step;

  String? template;

  String? activatedAt;

  String createdAt;

  List<ListPassportsItem> passports;

  List<PassportDraftResponseDataSkipped>? skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PassportDraftResponseData &&
    other.id == id &&
    other.step == step &&
    other.template == template &&
    other.activatedAt == activatedAt &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.passports, passports) &&
    _deepEquality.equals(other.skipped, skipped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (step.hashCode) +
    (template == null ? 0 : template!.hashCode) +
    (activatedAt == null ? 0 : activatedAt!.hashCode) +
    (createdAt.hashCode) +
    (passports.hashCode) +
    (skipped == null ? 0 : skipped!.hashCode);

  @override
  String toString() => 'PassportDraftResponseData[id=$id, step=$step, template=$template, activatedAt=$activatedAt, createdAt=$createdAt, passports=$passports, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'step'] = this.step;
    if (this.template != null) {
      json[r'template'] = this.template;
    } else {
      json[r'template'] = null;
    }
    if (this.activatedAt != null) {
      json[r'activatedAt'] = this.activatedAt;
    } else {
      json[r'activatedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'passports'] = this.passports;
    if (this.skipped != null) {
      json[r'skipped'] = this.skipped;
    } else {
      json[r'skipped'] = null;
    }
    return json;
  }

  /// Returns a new [PassportDraftResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PassportDraftResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "PassportDraftResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "PassportDraftResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'step'), 'Required key "PassportDraftResponseData[step]" is missing from JSON.');
        assert(json[r'step'] != null, 'Required key "PassportDraftResponseData[step]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "PassportDraftResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "PassportDraftResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'passports'), 'Required key "PassportDraftResponseData[passports]" is missing from JSON.');
        assert(json[r'passports'] != null, 'Required key "PassportDraftResponseData[passports]" has a null value in JSON.');
        return true;
      }());

      return PassportDraftResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        step: PassportDraftResponseDataStepEnum.fromJson(json[r'step'])!,
        template: mapValueOfType<String>(json, r'template'),
        activatedAt: mapValueOfType<String>(json, r'activatedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        passports: ListPassportsItem.listFromJson(json[r'passports']),
        skipped: PassportDraftResponseDataSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<PassportDraftResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PassportDraftResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PassportDraftResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PassportDraftResponseData> mapFromJson(dynamic json) {
    final map = <String, PassportDraftResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PassportDraftResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PassportDraftResponseData-objects as value to a dart map
  static Map<String, List<PassportDraftResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PassportDraftResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PassportDraftResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'step',
    'createdAt',
    'passports',
  };
}


enum PassportDraftResponseDataStepEnum {
  items._(r'items'),
  details._(r'details'),
  review._(r'review'),
  capture._(r'capture'),
  attach._(r'attach'),
  ;

  /// Instantiate a new enum with the provided value.
  const PassportDraftResponseDataStepEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [PassportDraftResponseDataStepEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static PassportDraftResponseDataStepEnum? fromJson(dynamic value) => PassportDraftResponseDataStepEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [PassportDraftResponseDataStepEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<PassportDraftResponseDataStepEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PassportDraftResponseDataStepEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PassportDraftResponseDataStepEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [PassportDraftResponseDataStepEnum] to String,
/// and [decode] dynamic data back to [PassportDraftResponseDataStepEnum].
class PassportDraftResponseDataStepEnumTypeTransformer {
  factory PassportDraftResponseDataStepEnumTypeTransformer() => _instance ??= const PassportDraftResponseDataStepEnumTypeTransformer._();

  const PassportDraftResponseDataStepEnumTypeTransformer._();

  String encode(PassportDraftResponseDataStepEnum data) => data._value;

  /// Returns the instance of [PassportDraftResponseDataStepEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  PassportDraftResponseDataStepEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is PassportDraftResponseDataStepEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'items': return PassportDraftResponseDataStepEnum.items;
        case r'details': return PassportDraftResponseDataStepEnum.details;
        case r'review': return PassportDraftResponseDataStepEnum.review;
        case r'capture': return PassportDraftResponseDataStepEnum.capture;
        case r'attach': return PassportDraftResponseDataStepEnum.attach;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static PassportDraftResponseDataStepEnumTypeTransformer? _instance;
}


