//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLiveStreamRequest {
  /// Returns a new [UpdateLiveStreamRequest] instance.
  UpdateLiveStreamRequest({
    this.title,
    this.description,
    this.coverImageUrl,
    this.category,
    this.scheduledAt,
    this.connectionMethod,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  String? description;

  String? coverImageUrl;

  String? category;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? scheduledAt;

  UpdateLiveStreamRequestConnectionMethodEnum? connectionMethod;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLiveStreamRequest &&
    other.title == title &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.category == category &&
    other.scheduledAt == scheduledAt &&
    other.connectionMethod == connectionMethod;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (scheduledAt == null ? 0 : scheduledAt!.hashCode) +
    (connectionMethod == null ? 0 : connectionMethod!.hashCode);

  @override
  String toString() => 'UpdateLiveStreamRequest[title=$title, description=$description, coverImageUrl=$coverImageUrl, category=$category, scheduledAt=$scheduledAt, connectionMethod=$connectionMethod]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.coverImageUrl != null) {
      json[r'coverImageUrl'] = this.coverImageUrl;
    } else {
      json[r'coverImageUrl'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.scheduledAt != null) {
      json[r'scheduledAt'] = this.scheduledAt;
    } else {
      json[r'scheduledAt'] = null;
    }
    if (this.connectionMethod != null) {
      json[r'connectionMethod'] = this.connectionMethod;
    } else {
      json[r'connectionMethod'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateLiveStreamRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLiveStreamRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateLiveStreamRequest(
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        category: mapValueOfType<String>(json, r'category'),
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt'),
        connectionMethod: UpdateLiveStreamRequestConnectionMethodEnum.fromJson(json[r'connectionMethod']),
      );
    }
    return null;
  }

  static List<UpdateLiveStreamRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLiveStreamRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLiveStreamRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateLiveStreamRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLiveStreamRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateLiveStreamRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateLiveStreamRequest-objects as value to a dart map
  static Map<String, List<UpdateLiveStreamRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateLiveStreamRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateLiveStreamRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateLiveStreamRequestConnectionMethodEnum {
  phone._(r'phone'),
  browser._(r'browser'),
  encoder._(r'encoder'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateLiveStreamRequestConnectionMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateLiveStreamRequestConnectionMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateLiveStreamRequestConnectionMethodEnum? fromJson(dynamic value) => UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateLiveStreamRequestConnectionMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateLiveStreamRequestConnectionMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLiveStreamRequestConnectionMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLiveStreamRequestConnectionMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateLiveStreamRequestConnectionMethodEnum] to String,
/// and [decode] dynamic data back to [UpdateLiveStreamRequestConnectionMethodEnum].
class UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer {
  factory UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer() => _instance ??= const UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer._();

  const UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer._();

  String encode(UpdateLiveStreamRequestConnectionMethodEnum data) => data._value;

  /// Returns the instance of [UpdateLiveStreamRequestConnectionMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateLiveStreamRequestConnectionMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateLiveStreamRequestConnectionMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'phone': return UpdateLiveStreamRequestConnectionMethodEnum.phone;
        case r'browser': return UpdateLiveStreamRequestConnectionMethodEnum.browser;
        case r'encoder': return UpdateLiveStreamRequestConnectionMethodEnum.encoder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateLiveStreamRequestConnectionMethodEnumTypeTransformer? _instance;
}


