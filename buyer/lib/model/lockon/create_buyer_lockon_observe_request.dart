//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonObserveRequest {
  /// Returns a new [CreateBuyerLockonObserveRequest] instance.
  CreateBuyerLockonObserveRequest({
    this.barcode,
    this.ocrText,
    this.attributes,
    this.imageBase64,
    this.pagePriceCents,
    this.currency,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  NsValue? barcode;

  /// Raw text the device OCR'd this frame. A style code in here is identity.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? ocrText;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateBuyerLockonObserveRequestAttributes? attributes;

  /// A frame, sent only when the cheap evidence has not settled it.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? imageBase64;

  Object? pagePriceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonObserveRequest &&
    other.barcode == barcode &&
    other.ocrText == ocrText &&
    other.attributes == attributes &&
    other.imageBase64 == imageBase64 &&
    other.pagePriceCents == pagePriceCents &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (barcode == null ? 0 : barcode!.hashCode) +
    (ocrText == null ? 0 : ocrText!.hashCode) +
    (attributes == null ? 0 : attributes!.hashCode) +
    (imageBase64 == null ? 0 : imageBase64!.hashCode) +
    (pagePriceCents == null ? 0 : pagePriceCents!.hashCode) +
    (currency == null ? 0 : currency!.hashCode);

  @override
  String toString() => 'CreateBuyerLockonObserveRequest[barcode=$barcode, ocrText=$ocrText, attributes=$attributes, imageBase64=$imageBase64, pagePriceCents=$pagePriceCents, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.barcode != null) {
      json[r'barcode'] = this.barcode;
    } else {
      json[r'barcode'] = null;
    }
    if (this.ocrText != null) {
      json[r'ocrText'] = this.ocrText;
    } else {
      json[r'ocrText'] = null;
    }
    if (this.attributes != null) {
      json[r'attributes'] = this.attributes;
    } else {
      json[r'attributes'] = null;
    }
    if (this.imageBase64 != null) {
      json[r'imageBase64'] = this.imageBase64;
    } else {
      json[r'imageBase64'] = null;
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
    return json;
  }

  /// Returns a new [CreateBuyerLockonObserveRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonObserveRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerLockonObserveRequest(
        barcode: NsValue.fromJson(json[r'barcode']),
        ocrText: mapValueOfType<String>(json, r'ocrText'),
        attributes: CreateBuyerLockonObserveRequestAttributes.fromJson(json[r'attributes']),
        imageBase64: mapValueOfType<String>(json, r'imageBase64'),
        pagePriceCents: mapValueOfType<Object>(json, r'pagePriceCents'),
        currency: mapValueOfType<String>(json, r'currency'),
      );
    }
    return null;
  }

  static List<CreateBuyerLockonObserveRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonObserveRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonObserveRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonObserveRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonObserveRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonObserveRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonObserveRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonObserveRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonObserveRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonObserveRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

