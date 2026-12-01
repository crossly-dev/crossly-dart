//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSkuPresetDefaultResponseAutoFill {
  /// Returns a new [UpdateSkuPresetDefaultResponseAutoFill] instance.
  UpdateSkuPresetDefaultResponseAutoFill({
    this.template,
    @required this.source_,
  });

  String template;

  UpdateSkuPresetDefaultResponseAutoFillSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSkuPresetDefaultResponseAutoFill &&
     other.template == template &&
     other.source_ == source_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (template == null ? 0 : template.hashCode) +
    (source_ == null ? 0 : source_.hashCode);

  @override
  String toString() => 'UpdateSkuPresetDefaultResponseAutoFill[template=$template, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (template != null) {
      json[r'template'] = template;
    }
      json[r'source'] = source_;
    return json;
  }

  /// Returns a new [UpdateSkuPresetDefaultResponseAutoFill] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSkuPresetDefaultResponseAutoFill fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSkuPresetDefaultResponseAutoFill(
        template: mapValueOfType<String>(json, r'template'),
        source_: UpdateSkuPresetDefaultResponseAutoFillSource_Enum.fromJson(json[r'source']),
      );
    }
    return null;
  }

  static List<UpdateSkuPresetDefaultResponseAutoFill> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSkuPresetDefaultResponseAutoFill.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSkuPresetDefaultResponseAutoFill>[];

  static Map<String, UpdateSkuPresetDefaultResponseAutoFill> mapFromJson(dynamic json) {
    final map = <String, UpdateSkuPresetDefaultResponseAutoFill>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSkuPresetDefaultResponseAutoFill.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSkuPresetDefaultResponseAutoFill-objects as value to a dart map
  static Map<String, List<UpdateSkuPresetDefaultResponseAutoFill>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSkuPresetDefaultResponseAutoFill>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSkuPresetDefaultResponseAutoFill.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateSkuPresetDefaultResponseAutoFillSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const UpdateSkuPresetDefaultResponseAutoFillSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const legacy = UpdateSkuPresetDefaultResponseAutoFillSource_Enum._(r'legacy');
  static const none = UpdateSkuPresetDefaultResponseAutoFillSource_Enum._(r'none');
  static const preset = UpdateSkuPresetDefaultResponseAutoFillSource_Enum._(r'preset');

  /// List of all possible values in this [enum][UpdateSkuPresetDefaultResponseAutoFillSource_Enum].
  static const values = <UpdateSkuPresetDefaultResponseAutoFillSource_Enum>[
    legacy,
    none,
    preset,
  ];

  static UpdateSkuPresetDefaultResponseAutoFillSource_Enum fromJson(dynamic value) =>
    UpdateSkuPresetDefaultResponseAutoFillSource_EnumTypeTransformer().decode(value);

  static List<UpdateSkuPresetDefaultResponseAutoFillSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSkuPresetDefaultResponseAutoFillSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSkuPresetDefaultResponseAutoFillSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [UpdateSkuPresetDefaultResponseAutoFillSource_Enum] to String,
/// and [decode] dynamic data back to [UpdateSkuPresetDefaultResponseAutoFillSource_Enum].
class UpdateSkuPresetDefaultResponseAutoFillSource_EnumTypeTransformer {
  factory UpdateSkuPresetDefaultResponseAutoFillSource_EnumTypeTransformer() => _instance ??= const UpdateSkuPresetDefaultResponseAutoFillSource_EnumTypeTransformer._();

  const UpdateSkuPresetDefaultResponseAutoFillSource_EnumTypeTransformer._();

  String encode(UpdateSkuPresetDefaultResponseAutoFillSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateSkuPresetDefaultResponseAutoFillSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSkuPresetDefaultResponseAutoFillSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'legacy': return UpdateSkuPresetDefaultResponseAutoFillSource_Enum.legacy;
        case r'none': return UpdateSkuPresetDefaultResponseAutoFillSource_Enum.none;
        case r'preset': return UpdateSkuPresetDefaultResponseAutoFillSource_Enum.preset;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateSkuPresetDefaultResponseAutoFillSource_EnumTypeTransformer] instance.
  static UpdateSkuPresetDefaultResponseAutoFillSource_EnumTypeTransformer _instance;
}


