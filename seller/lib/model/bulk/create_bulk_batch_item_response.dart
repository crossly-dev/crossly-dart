//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchItemResponse {
  /// Returns a new [CreateBulkBatchItemResponse] instance.
  CreateBulkBatchItemResponse({
    this.condition,
    this.error,
    required this.status,
    required this.id,
    required this.createdAt,
    this.title,
    required this.quantity,
    this.grading,
    this.costBasisCents,
    this.listingId,
    this.variantId,
    required this.batchId,
    required this.position,
    this.identifyRoute,
    required this.sourceImageUrl,
    this.imageUrls = const [],
    this.cellRegion,
    this.cropUrl,
    this.backImageUrl,
    this.backCropUrl,
    this.anchorKind,
    this.anchorValue,
    this.skuId,
    this.confidence,
    this.priceSuggestedCents,
    this.priceCents,
    this.priceBasis,
    this.priceSampleSize,
    this.matchSource,
    this.magicRunId,
    this.magicDraftId,
    this.scanCaptureId,
  });

  String? condition;

  String? error;

  String status;

  String id;

  DateTime createdAt;

  String? title;

  num quantity;

  CreateBulkBatchItemResponseGrading? grading;

  num? costBasisCents;

  String? listingId;

  String? variantId;

  String batchId;

  num position;

  String? identifyRoute;

  String sourceImageUrl;

  List<String> imageUrls;

  CreateBulkBatchItemResponseCellRegion? cellRegion;

  String? cropUrl;

  String? backImageUrl;

  String? backCropUrl;

  String? anchorKind;

  String? anchorValue;

  String? skuId;

  num? confidence;

  num? priceSuggestedCents;

  num? priceCents;

  String? priceBasis;

  num? priceSampleSize;

  String? matchSource;

  String? magicRunId;

  String? magicDraftId;

  String? scanCaptureId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchItemResponse &&
    other.condition == condition &&
    other.error == error &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.title == title &&
    other.quantity == quantity &&
    other.grading == grading &&
    other.costBasisCents == costBasisCents &&
    other.listingId == listingId &&
    other.variantId == variantId &&
    other.batchId == batchId &&
    other.position == position &&
    other.identifyRoute == identifyRoute &&
    other.sourceImageUrl == sourceImageUrl &&
    _deepEquality.equals(other.imageUrls, imageUrls) &&
    other.cellRegion == cellRegion &&
    other.cropUrl == cropUrl &&
    other.backImageUrl == backImageUrl &&
    other.backCropUrl == backCropUrl &&
    other.anchorKind == anchorKind &&
    other.anchorValue == anchorValue &&
    other.skuId == skuId &&
    other.confidence == confidence &&
    other.priceSuggestedCents == priceSuggestedCents &&
    other.priceCents == priceCents &&
    other.priceBasis == priceBasis &&
    other.priceSampleSize == priceSampleSize &&
    other.matchSource == matchSource &&
    other.magicRunId == magicRunId &&
    other.magicDraftId == magicDraftId &&
    other.scanCaptureId == scanCaptureId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (condition == null ? 0 : condition!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (quantity.hashCode) +
    (grading == null ? 0 : grading!.hashCode) +
    (costBasisCents == null ? 0 : costBasisCents!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (variantId == null ? 0 : variantId!.hashCode) +
    (batchId.hashCode) +
    (position.hashCode) +
    (identifyRoute == null ? 0 : identifyRoute!.hashCode) +
    (sourceImageUrl.hashCode) +
    (imageUrls.hashCode) +
    (cellRegion == null ? 0 : cellRegion!.hashCode) +
    (cropUrl == null ? 0 : cropUrl!.hashCode) +
    (backImageUrl == null ? 0 : backImageUrl!.hashCode) +
    (backCropUrl == null ? 0 : backCropUrl!.hashCode) +
    (anchorKind == null ? 0 : anchorKind!.hashCode) +
    (anchorValue == null ? 0 : anchorValue!.hashCode) +
    (skuId == null ? 0 : skuId!.hashCode) +
    (confidence == null ? 0 : confidence!.hashCode) +
    (priceSuggestedCents == null ? 0 : priceSuggestedCents!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (priceBasis == null ? 0 : priceBasis!.hashCode) +
    (priceSampleSize == null ? 0 : priceSampleSize!.hashCode) +
    (matchSource == null ? 0 : matchSource!.hashCode) +
    (magicRunId == null ? 0 : magicRunId!.hashCode) +
    (magicDraftId == null ? 0 : magicDraftId!.hashCode) +
    (scanCaptureId == null ? 0 : scanCaptureId!.hashCode);

  @override
  String toString() => 'CreateBulkBatchItemResponse[condition=$condition, error=$error, status=$status, id=$id, createdAt=$createdAt, title=$title, quantity=$quantity, grading=$grading, costBasisCents=$costBasisCents, listingId=$listingId, variantId=$variantId, batchId=$batchId, position=$position, identifyRoute=$identifyRoute, sourceImageUrl=$sourceImageUrl, imageUrls=$imageUrls, cellRegion=$cellRegion, cropUrl=$cropUrl, backImageUrl=$backImageUrl, backCropUrl=$backCropUrl, anchorKind=$anchorKind, anchorValue=$anchorValue, skuId=$skuId, confidence=$confidence, priceSuggestedCents=$priceSuggestedCents, priceCents=$priceCents, priceBasis=$priceBasis, priceSampleSize=$priceSampleSize, matchSource=$matchSource, magicRunId=$magicRunId, magicDraftId=$magicDraftId, scanCaptureId=$scanCaptureId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'quantity'] = this.quantity;
    if (this.grading != null) {
      json[r'grading'] = this.grading;
    } else {
      json[r'grading'] = null;
    }
    if (this.costBasisCents != null) {
      json[r'costBasisCents'] = this.costBasisCents;
    } else {
      json[r'costBasisCents'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.variantId != null) {
      json[r'variantId'] = this.variantId;
    } else {
      json[r'variantId'] = null;
    }
      json[r'batchId'] = this.batchId;
      json[r'position'] = this.position;
    if (this.identifyRoute != null) {
      json[r'identifyRoute'] = this.identifyRoute;
    } else {
      json[r'identifyRoute'] = null;
    }
      json[r'sourceImageUrl'] = this.sourceImageUrl;
      json[r'imageUrls'] = this.imageUrls;
    if (this.cellRegion != null) {
      json[r'cellRegion'] = this.cellRegion;
    } else {
      json[r'cellRegion'] = null;
    }
    if (this.cropUrl != null) {
      json[r'cropUrl'] = this.cropUrl;
    } else {
      json[r'cropUrl'] = null;
    }
    if (this.backImageUrl != null) {
      json[r'backImageUrl'] = this.backImageUrl;
    } else {
      json[r'backImageUrl'] = null;
    }
    if (this.backCropUrl != null) {
      json[r'backCropUrl'] = this.backCropUrl;
    } else {
      json[r'backCropUrl'] = null;
    }
    if (this.anchorKind != null) {
      json[r'anchorKind'] = this.anchorKind;
    } else {
      json[r'anchorKind'] = null;
    }
    if (this.anchorValue != null) {
      json[r'anchorValue'] = this.anchorValue;
    } else {
      json[r'anchorValue'] = null;
    }
    if (this.skuId != null) {
      json[r'skuId'] = this.skuId;
    } else {
      json[r'skuId'] = null;
    }
    if (this.confidence != null) {
      json[r'confidence'] = this.confidence;
    } else {
      json[r'confidence'] = null;
    }
    if (this.priceSuggestedCents != null) {
      json[r'priceSuggestedCents'] = this.priceSuggestedCents;
    } else {
      json[r'priceSuggestedCents'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.priceBasis != null) {
      json[r'priceBasis'] = this.priceBasis;
    } else {
      json[r'priceBasis'] = null;
    }
    if (this.priceSampleSize != null) {
      json[r'priceSampleSize'] = this.priceSampleSize;
    } else {
      json[r'priceSampleSize'] = null;
    }
    if (this.matchSource != null) {
      json[r'matchSource'] = this.matchSource;
    } else {
      json[r'matchSource'] = null;
    }
    if (this.magicRunId != null) {
      json[r'magicRunId'] = this.magicRunId;
    } else {
      json[r'magicRunId'] = null;
    }
    if (this.magicDraftId != null) {
      json[r'magicDraftId'] = this.magicDraftId;
    } else {
      json[r'magicDraftId'] = null;
    }
    if (this.scanCaptureId != null) {
      json[r'scanCaptureId'] = this.scanCaptureId;
    } else {
      json[r'scanCaptureId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBulkBatchItemResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchItemResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateBulkBatchItemResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBulkBatchItemResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateBulkBatchItemResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBulkBatchItemResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateBulkBatchItemResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateBulkBatchItemResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateBulkBatchItemResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateBulkBatchItemResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'batchId'), 'Required key "CreateBulkBatchItemResponse[batchId]" is missing from JSON.');
        assert(json[r'batchId'] != null, 'Required key "CreateBulkBatchItemResponse[batchId]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "CreateBulkBatchItemResponse[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "CreateBulkBatchItemResponse[position]" has a null value in JSON.');
        assert(json.containsKey(r'sourceImageUrl'), 'Required key "CreateBulkBatchItemResponse[sourceImageUrl]" is missing from JSON.');
        assert(json[r'sourceImageUrl'] != null, 'Required key "CreateBulkBatchItemResponse[sourceImageUrl]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrls'), 'Required key "CreateBulkBatchItemResponse[imageUrls]" is missing from JSON.');
        assert(json[r'imageUrls'] != null, 'Required key "CreateBulkBatchItemResponse[imageUrls]" has a null value in JSON.');
        return true;
      }());

      return CreateBulkBatchItemResponse(
        condition: mapValueOfType<String>(json, r'condition'),
        error: mapValueOfType<String>(json, r'error'),
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        title: mapValueOfType<String>(json, r'title'),
        quantity: num.parse('${json[r'quantity']}'),
        grading: CreateBulkBatchItemResponseGrading.fromJson(json[r'grading']),
        costBasisCents: json[r'costBasisCents'] == null
            ? null
            : num.parse('${json[r'costBasisCents']}'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        variantId: mapValueOfType<String>(json, r'variantId'),
        batchId: mapValueOfType<String>(json, r'batchId')!,
        position: num.parse('${json[r'position']}'),
        identifyRoute: mapValueOfType<String>(json, r'identifyRoute'),
        sourceImageUrl: mapValueOfType<String>(json, r'sourceImageUrl')!,
        imageUrls: json[r'imageUrls'] is Iterable
            ? (json[r'imageUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        cellRegion: CreateBulkBatchItemResponseCellRegion.fromJson(json[r'cellRegion']),
        cropUrl: mapValueOfType<String>(json, r'cropUrl'),
        backImageUrl: mapValueOfType<String>(json, r'backImageUrl'),
        backCropUrl: mapValueOfType<String>(json, r'backCropUrl'),
        anchorKind: mapValueOfType<String>(json, r'anchorKind'),
        anchorValue: mapValueOfType<String>(json, r'anchorValue'),
        skuId: mapValueOfType<String>(json, r'skuId'),
        confidence: json[r'confidence'] == null
            ? null
            : num.parse('${json[r'confidence']}'),
        priceSuggestedCents: json[r'priceSuggestedCents'] == null
            ? null
            : num.parse('${json[r'priceSuggestedCents']}'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        priceBasis: mapValueOfType<String>(json, r'priceBasis'),
        priceSampleSize: json[r'priceSampleSize'] == null
            ? null
            : num.parse('${json[r'priceSampleSize']}'),
        matchSource: mapValueOfType<String>(json, r'matchSource'),
        magicRunId: mapValueOfType<String>(json, r'magicRunId'),
        magicDraftId: mapValueOfType<String>(json, r'magicDraftId'),
        scanCaptureId: mapValueOfType<String>(json, r'scanCaptureId'),
      );
    }
    return null;
  }

  static List<CreateBulkBatchItemResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchItemResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchItemResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBulkBatchItemResponse> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchItemResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBulkBatchItemResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchItemResponse-objects as value to a dart map
  static Map<String, List<CreateBulkBatchItemResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBulkBatchItemResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBulkBatchItemResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'quantity',
    'batchId',
    'position',
    'sourceImageUrl',
    'imageUrls',
  };
}

