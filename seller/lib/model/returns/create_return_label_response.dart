//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateReturnLabelResponse {
  /// Returns a new [CreateReturnLabelResponse] instance.
  CreateReturnLabelResponse({
    required this.returnId,
    required this.labelUrl,
    required this.shareUrl,
    this.trackingNumber,
    this.carrier,
    this.labelCostCents,
    required this.alreadyPurchased,
    this.sent,
    this.relayed,
  });

  String returnId;

  /// The printable label: the link the seller copies or sends the buyer.
  String labelUrl;

  String shareUrl;

  String? trackingNumber;

  String? carrier;

  num? labelCostCents;

  /// The return already had this label; nothing was bought.
  bool alreadyPurchased;

  /// Sent to the buyer through the order's messages (null = not asked).
  bool? sent;

  /// The managing app was asked to send it (action authority).
  bool? relayed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateReturnLabelResponse &&
    other.returnId == returnId &&
    other.labelUrl == labelUrl &&
    other.shareUrl == shareUrl &&
    other.trackingNumber == trackingNumber &&
    other.carrier == carrier &&
    other.labelCostCents == labelCostCents &&
    other.alreadyPurchased == alreadyPurchased &&
    other.sent == sent &&
    other.relayed == relayed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (returnId.hashCode) +
    (labelUrl.hashCode) +
    (shareUrl.hashCode) +
    (trackingNumber == null ? 0 : trackingNumber!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (labelCostCents == null ? 0 : labelCostCents!.hashCode) +
    (alreadyPurchased.hashCode) +
    (sent == null ? 0 : sent!.hashCode) +
    (relayed == null ? 0 : relayed!.hashCode);

  @override
  String toString() => 'CreateReturnLabelResponse[returnId=$returnId, labelUrl=$labelUrl, shareUrl=$shareUrl, trackingNumber=$trackingNumber, carrier=$carrier, labelCostCents=$labelCostCents, alreadyPurchased=$alreadyPurchased, sent=$sent, relayed=$relayed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'returnId'] = this.returnId;
      json[r'labelUrl'] = this.labelUrl;
      json[r'shareUrl'] = this.shareUrl;
    if (this.trackingNumber != null) {
      json[r'trackingNumber'] = this.trackingNumber;
    } else {
      json[r'trackingNumber'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.labelCostCents != null) {
      json[r'labelCostCents'] = this.labelCostCents;
    } else {
      json[r'labelCostCents'] = null;
    }
      json[r'alreadyPurchased'] = this.alreadyPurchased;
    if (this.sent != null) {
      json[r'sent'] = this.sent;
    } else {
      json[r'sent'] = null;
    }
    if (this.relayed != null) {
      json[r'relayed'] = this.relayed;
    } else {
      json[r'relayed'] = null;
    }
    return json;
  }

  /// Returns a new [CreateReturnLabelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateReturnLabelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'returnId'), 'Required key "CreateReturnLabelResponse[returnId]" is missing from JSON.');
        assert(json[r'returnId'] != null, 'Required key "CreateReturnLabelResponse[returnId]" has a null value in JSON.');
        assert(json.containsKey(r'labelUrl'), 'Required key "CreateReturnLabelResponse[labelUrl]" is missing from JSON.');
        assert(json[r'labelUrl'] != null, 'Required key "CreateReturnLabelResponse[labelUrl]" has a null value in JSON.');
        assert(json.containsKey(r'shareUrl'), 'Required key "CreateReturnLabelResponse[shareUrl]" is missing from JSON.');
        assert(json[r'shareUrl'] != null, 'Required key "CreateReturnLabelResponse[shareUrl]" has a null value in JSON.');
        assert(json.containsKey(r'alreadyPurchased'), 'Required key "CreateReturnLabelResponse[alreadyPurchased]" is missing from JSON.');
        assert(json[r'alreadyPurchased'] != null, 'Required key "CreateReturnLabelResponse[alreadyPurchased]" has a null value in JSON.');
        return true;
      }());

      return CreateReturnLabelResponse(
        returnId: mapValueOfType<String>(json, r'returnId')!,
        labelUrl: mapValueOfType<String>(json, r'labelUrl')!,
        shareUrl: mapValueOfType<String>(json, r'shareUrl')!,
        trackingNumber: mapValueOfType<String>(json, r'trackingNumber'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        labelCostCents: json[r'labelCostCents'] == null
            ? null
            : num.parse('${json[r'labelCostCents']}'),
        alreadyPurchased: mapValueOfType<bool>(json, r'alreadyPurchased')!,
        sent: mapValueOfType<bool>(json, r'sent'),
        relayed: mapValueOfType<bool>(json, r'relayed'),
      );
    }
    return null;
  }

  static List<CreateReturnLabelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateReturnLabelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateReturnLabelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateReturnLabelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateReturnLabelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateReturnLabelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateReturnLabelResponse-objects as value to a dart map
  static Map<String, List<CreateReturnLabelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateReturnLabelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateReturnLabelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'returnId',
    'labelUrl',
    'shareUrl',
    'alreadyPurchased',
  };
}

