//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerScanRequest {
  /// Returns a new [CreateBuyerScanRequest] instance.
  CreateBuyerScanRequest({
    this.identifier,
    this.imageBase64,
    this.mimeType,
    this.pagePriceCents,
    this.currency,
    this.sessionId,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  NsValue? identifier;

  /// A photo. Establishes resemblance only — see the file header.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? imageBase64;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? mimeType;

  /// What the buyer is looking at, so \"cheaper\" means cheaper than that.
  Object? pagePriceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? currency;

  /// Live Shop trip this scan belongs to. Omit for a one-off lookup.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sessionId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerScanRequest &&
    other.identifier == identifier &&
    other.imageBase64 == imageBase64 &&
    other.mimeType == mimeType &&
    other.pagePriceCents == pagePriceCents &&
    other.currency == currency &&
    other.sessionId == sessionId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (identifier == null ? 0 : identifier!.hashCode) +
    (imageBase64 == null ? 0 : imageBase64!.hashCode) +
    (mimeType == null ? 0 : mimeType!.hashCode) +
    (pagePriceCents == null ? 0 : pagePriceCents!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (sessionId == null ? 0 : sessionId!.hashCode);

  @override
  String toString() => 'CreateBuyerScanRequest[identifier=$identifier, imageBase64=$imageBase64, mimeType=$mimeType, pagePriceCents=$pagePriceCents, currency=$currency, sessionId=$sessionId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.identifier != null) {
      json[r'identifier'] = this.identifier;
    } else {
      json[r'identifier'] = null;
    }
    if (this.imageBase64 != null) {
      json[r'imageBase64'] = this.imageBase64;
    } else {
      json[r'imageBase64'] = null;
    }
    if (this.mimeType != null) {
      json[r'mimeType'] = this.mimeType;
    } else {
      json[r'mimeType'] = null;
    }
    if (this.pagePriceCents != null) {
      json[r'pagePriceCents'] = this.pagePriceCents;
    } else {
      json[r'pagePriceCents'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.sessionId != null) {
      json[r'sessionId'] = this.sessionId;
    } else {
      json[r'sessionId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerScanRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerScanRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerScanRequest(
        identifier: NsValue.fromJson(json[r'identifier']),
        imageBase64: mapValueOfType<String>(json, r'imageBase64'),
        mimeType: mapValueOfType<String>(json, r'mimeType'),
        pagePriceCents: mapValueOfType<Object>(json, r'pagePriceCents'),
        currency: mapValueOfType<String>(json, r'currency'),
        sessionId: mapValueOfType<String>(json, r'sessionId'),
      );
    }
    return null;
  }

  static List<CreateBuyerScanRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerScanRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerScanRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerScanRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerScanRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerScanRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerScanRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerScanRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerScanRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerScanRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

