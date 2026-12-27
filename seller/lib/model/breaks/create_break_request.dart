//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBreakRequest {
  /// Returns a new [CreateBreakRequest] instance.
  CreateBreakRequest({
    required this.listingSlug,
    required this.title,
    required this.format,
    required this.spots,
    this.product,
    this.streamId,
  });

  String listingSlug;

  String title;

  CreateBreakRequestFormatEnum format;

  Object? spots;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? product;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? streamId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBreakRequest &&
    other.listingSlug == listingSlug &&
    other.title == title &&
    other.format == format &&
    other.spots == spots &&
    other.product == product &&
    other.streamId == streamId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingSlug.hashCode) +
    (title.hashCode) +
    (format.hashCode) +
    (spots == null ? 0 : spots!.hashCode) +
    (product == null ? 0 : product!.hashCode) +
    (streamId == null ? 0 : streamId!.hashCode);

  @override
  String toString() => 'CreateBreakRequest[listingSlug=$listingSlug, title=$title, format=$format, spots=$spots, product=$product, streamId=$streamId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingSlug'] = this.listingSlug;
      json[r'title'] = this.title;
      json[r'format'] = this.format;
    if (this.spots != null) {
      json[r'spots'] = this.spots;
    } else {
      json[r'spots'] = null;
    }
    if (this.product != null) {
      json[r'product'] = this.product;
    } else {
      json[r'product'] = null;
    }
    if (this.streamId != null) {
      json[r'streamId'] = this.streamId;
    } else {
      json[r'streamId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBreakRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBreakRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingSlug'), 'Required key "CreateBreakRequest[listingSlug]" is missing from JSON.');
        assert(json[r'listingSlug'] != null, 'Required key "CreateBreakRequest[listingSlug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateBreakRequest[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateBreakRequest[title]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "CreateBreakRequest[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "CreateBreakRequest[format]" has a null value in JSON.');
        assert(json.containsKey(r'spots'), 'Required key "CreateBreakRequest[spots]" is missing from JSON.');
        return true;
      }());

      return CreateBreakRequest(
        listingSlug: mapValueOfType<String>(json, r'listingSlug')!,
        title: mapValueOfType<String>(json, r'title')!,
        format: CreateBreakRequestFormatEnum.fromJson(json[r'format'])!,
        spots: mapValueOfType<Object>(json, r'spots'),
        product: mapValueOfType<String>(json, r'product'),
        streamId: mapValueOfType<String>(json, r'streamId'),
      );
    }
    return null;
  }

  static List<CreateBreakRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBreakRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBreakRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBreakRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBreakRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBreakRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBreakRequest-objects as value to a dart map
  static Map<String, List<CreateBreakRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBreakRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBreakRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingSlug',
    'title',
    'format',
    'spots',
  };
}


enum CreateBreakRequestFormatEnum {
  pick._(r'pick'),
  random._(r'random'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBreakRequestFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBreakRequestFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBreakRequestFormatEnum? fromJson(dynamic value) => CreateBreakRequestFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBreakRequestFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBreakRequestFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBreakRequestFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBreakRequestFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBreakRequestFormatEnum] to String,
/// and [decode] dynamic data back to [CreateBreakRequestFormatEnum].
class CreateBreakRequestFormatEnumTypeTransformer {
  factory CreateBreakRequestFormatEnumTypeTransformer() => _instance ??= const CreateBreakRequestFormatEnumTypeTransformer._();

  const CreateBreakRequestFormatEnumTypeTransformer._();

  String encode(CreateBreakRequestFormatEnum data) => data._value;

  /// Returns the instance of [CreateBreakRequestFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBreakRequestFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBreakRequestFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pick': return CreateBreakRequestFormatEnum.pick;
        case r'random': return CreateBreakRequestFormatEnum.random;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBreakRequestFormatEnumTypeTransformer? _instance;
}


