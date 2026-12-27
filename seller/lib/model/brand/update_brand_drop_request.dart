//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandDropRequest {
  /// Returns a new [UpdateBrandDropRequest] instance.
  UpdateBrandDropRequest({
    this.name,
    this.description,
    this.coverImageUrl,
    this.dropAt,
    this.buyerApiEnabled,
    this.perCustomerLimit,
    this.previewFrom,
    this.endsAt,
    this.status,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  String? description;

  String? coverImageUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dropAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? buyerApiEnabled;

  num? perCustomerLimit;

  String? previewFrom;

  String? endsAt;

  UpdateBrandDropRequestStatusEnum? status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandDropRequest &&
    other.name == name &&
    other.description == description &&
    other.coverImageUrl == coverImageUrl &&
    other.dropAt == dropAt &&
    other.buyerApiEnabled == buyerApiEnabled &&
    other.perCustomerLimit == perCustomerLimit &&
    other.previewFrom == previewFrom &&
    other.endsAt == endsAt &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl!.hashCode) +
    (dropAt == null ? 0 : dropAt!.hashCode) +
    (buyerApiEnabled == null ? 0 : buyerApiEnabled!.hashCode) +
    (perCustomerLimit == null ? 0 : perCustomerLimit!.hashCode) +
    (previewFrom == null ? 0 : previewFrom!.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (status == null ? 0 : status!.hashCode);

  @override
  String toString() => 'UpdateBrandDropRequest[name=$name, description=$description, coverImageUrl=$coverImageUrl, dropAt=$dropAt, buyerApiEnabled=$buyerApiEnabled, perCustomerLimit=$perCustomerLimit, previewFrom=$previewFrom, endsAt=$endsAt, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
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
    if (this.dropAt != null) {
      json[r'dropAt'] = this.dropAt;
    } else {
      json[r'dropAt'] = null;
    }
    if (this.buyerApiEnabled != null) {
      json[r'buyerApiEnabled'] = this.buyerApiEnabled;
    } else {
      json[r'buyerApiEnabled'] = null;
    }
    if (this.perCustomerLimit != null) {
      json[r'perCustomerLimit'] = this.perCustomerLimit;
    } else {
      json[r'perCustomerLimit'] = null;
    }
    if (this.previewFrom != null) {
      json[r'previewFrom'] = this.previewFrom;
    } else {
      json[r'previewFrom'] = null;
    }
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBrandDropRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandDropRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateBrandDropRequest(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        dropAt: mapValueOfType<String>(json, r'dropAt'),
        buyerApiEnabled: mapValueOfType<bool>(json, r'buyerApiEnabled'),
        perCustomerLimit: json[r'perCustomerLimit'] == null
            ? null
            : num.parse('${json[r'perCustomerLimit']}'),
        previewFrom: mapValueOfType<String>(json, r'previewFrom'),
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        status: UpdateBrandDropRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<UpdateBrandDropRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBrandDropRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBrandDropRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBrandDropRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandDropRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBrandDropRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandDropRequest-objects as value to a dart map
  static Map<String, List<UpdateBrandDropRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBrandDropRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBrandDropRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateBrandDropRequestStatusEnum {
  draft._(r'draft'),
  cancelled._(r'cancelled'),
  scheduled._(r'scheduled'),
  pendingReview._(r'pending_review'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateBrandDropRequestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateBrandDropRequestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateBrandDropRequestStatusEnum? fromJson(dynamic value) => UpdateBrandDropRequestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateBrandDropRequestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateBrandDropRequestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBrandDropRequestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBrandDropRequestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateBrandDropRequestStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateBrandDropRequestStatusEnum].
class UpdateBrandDropRequestStatusEnumTypeTransformer {
  factory UpdateBrandDropRequestStatusEnumTypeTransformer() => _instance ??= const UpdateBrandDropRequestStatusEnumTypeTransformer._();

  const UpdateBrandDropRequestStatusEnumTypeTransformer._();

  String encode(UpdateBrandDropRequestStatusEnum data) => data._value;

  /// Returns the instance of [UpdateBrandDropRequestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBrandDropRequestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateBrandDropRequestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return UpdateBrandDropRequestStatusEnum.draft;
        case r'cancelled': return UpdateBrandDropRequestStatusEnum.cancelled;
        case r'scheduled': return UpdateBrandDropRequestStatusEnum.scheduled;
        case r'pending_review': return UpdateBrandDropRequestStatusEnum.pendingReview;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateBrandDropRequestStatusEnumTypeTransformer? _instance;
}


