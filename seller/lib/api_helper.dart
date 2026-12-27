//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class QueryParam {
  const QueryParam(this.name, this.value);

  final String name;
  final String value;

  @override
  String toString() => '${Uri.encodeQueryComponent(name)}=${Uri.encodeQueryComponent(value)}';
}

// Ported from the Java version.
Iterable<QueryParam> _queryParams(String collectionFormat, String name, dynamic value,) {
  // Assertions to run in debug mode only.
  assert(name.isNotEmpty, 'Parameter cannot be an empty string.');

  final params = <QueryParam>[];

  if (value is List) {
    if (collectionFormat == 'multi') {
      return value.map((dynamic v) => QueryParam(name, parameterToString(v)),);
    }

    // Default collection format is 'csv'.
    if (collectionFormat.isEmpty) {
      collectionFormat = 'csv'; // ignore: parameter_assignments
    }

    final delimiter = _delimiters[collectionFormat] ?? ',';

    params.add(QueryParam(name, value.map<dynamic>(parameterToString).join(delimiter),));
  } else if (value != null) {
    params.add(QueryParam(name, parameterToString(value)));
  }

  return params;
}

/// Format the given parameter object into a [String].
String parameterToString(dynamic value) {
  if (value == null) {
    return '';
  }
  if (value is DateTime) {
    return value.toUtc().toIso8601String();
  }
  if (value is CreateAutomaticDiscountPreviewRequestDraftChannelsItem) {
    return CreateAutomaticDiscountPreviewRequestDraftChannelsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateAutomaticDiscountRequestChannelsItem) {
    return CreateAutomaticDiscountRequestChannelsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateBrandingDropPublishResponseDataConfigAccessModesItem) {
    return CreateBrandingDropPublishResponseDataConfigAccessModesItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateBrandingDropPublishResponseDataConfigWhatKindsItem) {
    return CreateBrandingDropPublishResponseDataConfigWhatKindsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateConnectionEmailImapRequestWatchedPlatformsItem) {
    return CreateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateCrmIntegrationRequestSyncSourcesItem) {
    return CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItem) {
    return CreateDetectedEventRuleReorderResponseDataCandidatePoolStatusesItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateDetectedEventRuleReorderResponseDataFilterKindsItem) {
    return CreateDetectedEventRuleReorderResponseDataFilterKindsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateDiscountCodeRequestRulesChannelsItem) {
    return CreateDiscountCodeRequestRulesChannelsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateFundingApplyRequestUsesItem) {
    return CreateFundingApplyRequestUsesItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateInventoryLabelPrintRequestFieldsItem) {
    return CreateInventoryLabelPrintRequestFieldsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateListingProposalApplyResponseDataProposalFieldsItem) {
    return CreateListingProposalApplyResponseDataProposalFieldsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateListingProposalRequestGenerateFieldsItem) {
    return CreateListingProposalRequestGenerateFieldsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateListingWordRuleResponseDataFieldsItem) {
    return CreateListingWordRuleResponseDataFieldsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateMeTemplateRenderResponseMissingTokensItem) {
    return CreateMeTemplateRenderResponseMissingTokensItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateMeTemplateRenderResponseTokensUsedItem) {
    return CreateMeTemplateRenderResponseTokensUsedItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateOfferRuleRequestConfigExclusionsConditionsItem) {
    return CreateOfferRuleRequestConfigExclusionsConditionsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateOfferRuleResponseDataConfigExclusionsConditionsItem) {
    return CreateOfferRuleResponseDataConfigExclusionsConditionsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateOrderPrintQueuePrintResponseDataAgentMediaItem) {
    return CreateOrderPrintQueuePrintResponseDataAgentMediaItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateProductFeedCopyResponseCreatedFormatsItem) {
    return CreateProductFeedCopyResponseCreatedFormatsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateProductFeedRequestFiltersConditionsItem) {
    return CreateProductFeedRequestFiltersConditionsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateProductFeedRequestFiltersStatusesItem) {
    return CreateProductFeedRequestFiltersStatusesItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateProductSetRequestFiltersStatusesItem) {
    return CreateProductSetRequestFiltersStatusesItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateSavedViewRequestLayoutMobileMetaItem) {
    return CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateSponsoredAdCampaignRequestPlacementsItem) {
    return CreateSponsoredAdCampaignRequestPlacementsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateSponsoredAdCampaignRequestTargetDevicesItem) {
    return CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateWorldAvatarEquipResponseDataLoadoutSlotsItem) {
    return CreateWorldAvatarEquipResponseDataLoadoutSlotsItemTypeTransformer().encode(value).toString();
  }
  if (value is CreateWorldExperienceLocalizationImportResponseDataLocalesItem) {
    return CreateWorldExperienceLocalizationImportResponseDataLocalesItemTypeTransformer().encode(value).toString();
  }
  if (value is DeleteListingWordRuleResponseDataRuleFieldsItem) {
    return DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetAccountNotificationPreferenceResponseChannelsItem) {
    return GetAccountNotificationPreferenceResponseChannelsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem) {
    return GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem) {
    return GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer().encode(value).toString();
  }
  if (value is GetAiRoutingResponseImageSupportedProvidersItem) {
    return GetAiRoutingResponseImageSupportedProvidersItemTypeTransformer().encode(value).toString();
  }
  if (value is GetAutomationActivityResponseDataNextItemsActionsItem) {
    return GetAutomationActivityResponseDataNextItemsActionsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetCbxMeResponseDataScopesItem) {
    return GetCbxMeResponseDataScopesItemTypeTransformer().encode(value).toString();
  }
  if (value is GetDeviceSettingResponseDataPrintMediaItem) {
    return GetDeviceSettingResponseDataPrintMediaItemTypeTransformer().encode(value).toString();
  }
  if (value is GetDiscordResponseDataAlertsMutedItem) {
    return GetDiscordResponseDataAlertsMutedItemTypeTransformer().encode(value).toString();
  }
  if (value is GetDiscordResponseDataFeedsEventsItem) {
    return GetDiscordResponseDataFeedsEventsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetDiscountHolderResponseDataChannelsItem) {
    return GetDiscountHolderResponseDataChannelsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetEventPolicyResponseDataMatrixAllowedItem) {
    return GetEventPolicyResponseDataMatrixAllowedItemTypeTransformer().encode(value).toString();
  }
  if (value is GetFundingControlResponseDataEffectiveUsesItem) {
    return GetFundingControlResponseDataEffectiveUsesItemTypeTransformer().encode(value).toString();
  }
  if (value is GetFundingControlResponseDataPolicyAllowedUsesItem) {
    return GetFundingControlResponseDataPolicyAllowedUsesItemTypeTransformer().encode(value).toString();
  }
  if (value is GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItem) {
    return GetInventoryLabelPrintSettingResponseDataDefaultsFieldsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetPriceHistoryCategoryByKeyResponseAvailableKindsItem) {
    return GetPriceHistoryCategoryByKeyResponseAvailableKindsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetPriceHistoryCategoryResponseTreeKindsItem) {
    return GetPriceHistoryCategoryResponseTreeKindsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetPriceHistoryResponseConditionsItem) {
    return GetPriceHistoryResponseConditionsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetProductFeedResponseFormatsItem) {
    return GetProductFeedResponseFormatsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetProfileResponseDataDraftHeroButtonsItem) {
    return GetProfileResponseDataDraftHeroButtonsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetReturnBackToSellingResponseChoicesItem) {
    return GetReturnBackToSellingResponseChoicesItemTypeTransformer().encode(value).toString();
  }
  if (value is GetReturnBackToSellingResponseDowngradesItem) {
    return GetReturnBackToSellingResponseDowngradesItemTypeTransformer().encode(value).toString();
  }
  if (value is GetSandboxResponseSimulateValuesItem) {
    return GetSandboxResponseSimulateValuesItemTypeTransformer().encode(value).toString();
  }
  if (value is GetSearchResponseParsedTypesItem) {
    return GetSearchResponseParsedTypesItemTypeTransformer().encode(value).toString();
  }
  if (value is GetSellerProfileResponseDataResolvedDocumentHeroButtonsItem) {
    return GetSellerProfileResponseDataResolvedDocumentHeroButtonsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetShowroomCatalogResponseDataHoldersFitsItem) {
    return GetShowroomCatalogResponseDataHoldersFitsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetSpatialEmoteResponseWheelItem) {
    return GetSpatialEmoteResponseWheelItemTypeTransformer().encode(value).toString();
  }
  if (value is GetSpatialPublicResponseDataProfileDefaultGroupByItem) {
    return GetSpatialPublicResponseDataProfileDefaultGroupByItemTypeTransformer().encode(value).toString();
  }
  if (value is GetSpatialPublicResponseDataProfileDefaultSortByItem) {
    return GetSpatialPublicResponseDataProfileDefaultSortByItemTypeTransformer().encode(value).toString();
  }
  if (value is GetSpatialPublicResponseDataProfileItemModelPoolItem) {
    return GetSpatialPublicResponseDataProfileItemModelPoolItemTypeTransformer().encode(value).toString();
  }
  if (value is GetSpatialPublicResponseDataProfileItemModelVariantsItem) {
    return GetSpatialPublicResponseDataProfileItemModelVariantsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetSpatialSpaceResponseDataSpacesFacetsItem) {
    return GetSpatialSpaceResponseDataSpacesFacetsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem) {
    return GetSponsoredAdBillingResponseDataAccountRailsEffectiveItemTypeTransformer().encode(value).toString();
  }
  if (value is GetSponsoredAdBillingResponseDataFundsRailsEffectiveItem) {
    return GetSponsoredAdBillingResponseDataFundsRailsEffectiveItemTypeTransformer().encode(value).toString();
  }
  if (value is GetStallQuoteResponseQuoteRailsItem) {
    return GetStallQuoteResponseQuoteRailsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetStorefrontOnboardingResponseRequirementsMissingItem) {
    return GetStorefrontOnboardingResponseRequirementsMissingItemTypeTransformer().encode(value).toString();
  }
  if (value is GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItem) {
    return GetStorefrontProfileResponseDataProfileAllItemsProgramChipsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetStorefrontRequirementResponseDataMissingItem) {
    return GetStorefrontRequirementResponseDataMissingItemTypeTransformer().encode(value).toString();
  }
  if (value is GetVaultAttestationResponseKindsItem) {
    return GetVaultAttestationResponseKindsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetVaultMarketLearnByConceptResponseRelatedItem) {
    return GetVaultMarketLearnByConceptResponseRelatedItemTypeTransformer().encode(value).toString();
  }
  if (value is GetVaultMarketUnitStoryResponseBadgesItem) {
    return GetVaultMarketUnitStoryResponseBadgesItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItem) {
    return GetWorkflowCatalogResponseDataConditionOperatorsAppliesToItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldAttendantResponseDataAttendantLanguagesItem) {
    return GetWorldAttendantResponseDataAttendantLanguagesItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldAvatarBasicResponseDataOptionalItem) {
    return GetWorldAvatarBasicResponseDataOptionalItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldAvatarLoadoutResponseDataSlotsItem) {
    return GetWorldAvatarLoadoutResponseDataSlotsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldCapabilityCatalogueResponseDataKindsClientsItem) {
    return GetWorldCapabilityCatalogueResponseDataKindsClientsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldConventionExhibitResponseRailsEffectiveItem) {
    return GetWorldConventionExhibitResponseRailsEffectiveItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldExperienceTeamResponseDataYouPermissionsItem) {
    return GetWorldExperienceTeamResponseDataYouPermissionsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldGameMineResponseDataTabsItem) {
    return GetWorldGameMineResponseDataTabsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldGameResponseDataContestsEntryItem) {
    return GetWorldGameResponseDataContestsEntryItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldGameResponseDataPlacesItem) {
    return GetWorldGameResponseDataPlacesItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldPolicyMeResponseDataMatureStepsItem) {
    return GetWorldPolicyMeResponseDataMatureStepsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldPolicyMeResponseDataPlayStepsItem) {
    return GetWorldPolicyMeResponseDataPlayStepsItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldRailResponseEffectiveItem) {
    return GetWorldRailResponseEffectiveItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldStreetFundResponseDataUnlockedItem) {
    return GetWorldStreetFundResponseDataUnlockedItemTypeTransformer().encode(value).toString();
  }
  if (value is GetWorldStreetOwnedResponseDataFundUnlockedItem) {
    return GetWorldStreetOwnedResponseDataFundUnlockedItemTypeTransformer().encode(value).toString();
  }
  if (value is ListAutomaticDiscountsItemChannelsItem) {
    return ListAutomaticDiscountsItemChannelsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListAutomationSharingScheduleOptionsItemActionsItem) {
    return ListAutomationSharingScheduleOptionsItemActionsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListBrandingDropsItemConfigAccessModesItem) {
    return ListBrandingDropsItemConfigAccessModesItemTypeTransformer().encode(value).toString();
  }
  if (value is ListBrandingDropsItemConfigWhatKindsItem) {
    return ListBrandingDropsItemConfigWhatKindsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListBrandingDropsItemConfigWherePlacementsItem) {
    return ListBrandingDropsItemConfigWherePlacementsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListChannelAccountsItemCapabilitiesOutOfStockActionsItem) {
    return ListChannelAccountsItemCapabilitiesOutOfStockActionsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListCrmIntegrationsItemSyncSourcesItem) {
    return ListCrmIntegrationsItemSyncSourcesItemTypeTransformer().encode(value).toString();
  }
  if (value is ListDetectedEventEventsItemGuardsHeldItem) {
    return ListDetectedEventEventsItemGuardsHeldItemTypeTransformer().encode(value).toString();
  }
  if (value is ListDiscountCodesItemRulesChannelsItem) {
    return ListDiscountCodesItemRulesChannelsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListDiscountHoldersItemChannelsItem) {
    return ListDiscountHoldersItemChannelsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListListingChangeSetsItemFieldsItem) {
    return ListListingChangeSetsItemFieldsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListListingProposalsItemFieldsItem) {
    return ListListingProposalsItemFieldsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListPriceStoreFieldsItemCapabilitiesListingKindsItem) {
    return ListPriceStoreFieldsItemCapabilitiesListingKindsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListPriceStoreFieldsItemCapabilitiesMetricsItem) {
    return ListPriceStoreFieldsItemCapabilitiesMetricsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListPriceStoreFieldsItemCapabilitiesTypedPricesItem) {
    return ListPriceStoreFieldsItemCapabilitiesTypedPricesItemTypeTransformer().encode(value).toString();
  }
  if (value is ListProductFeedsItemFiltersConditionsItem) {
    return ListProductFeedsItemFiltersConditionsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListProductFeedsItemFiltersStatusesItem) {
    return ListProductFeedsItemFiltersStatusesItemTypeTransformer().encode(value).toString();
  }
  if (value is ListProductFeedsItemFormatsItem) {
    return ListProductFeedsItemFormatsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListProductSetsItemFiltersStatusesItem) {
    return ListProductSetsItemFiltersStatusesItemTypeTransformer().encode(value).toString();
  }
  if (value is ListShowroomItemSearchItemBadgesItem) {
    return ListShowroomItemSearchItemBadgesItemTypeTransformer().encode(value).toString();
  }
  if (value is ListSponsoredAdCampaignsItemPlacementsItem) {
    return ListSponsoredAdCampaignsItemPlacementsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListWalletDefaultsItemFamiliesItem) {
    return ListWalletDefaultsItemFamiliesItemTypeTransformer().encode(value).toString();
  }
  if (value is ListWalletDefaultsItemRefKindsItem) {
    return ListWalletDefaultsItemRefKindsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListWeb3StoreWalletsItemMarketplacesItem) {
    return ListWeb3StoreWalletsItemMarketplacesItemTypeTransformer().encode(value).toString();
  }
  if (value is ListWorldDecorCatalogueItemBuyWithItem) {
    return ListWorldDecorCatalogueItemBuyWithItemTypeTransformer().encode(value).toString();
  }
  if (value is ListWorldExperienceExperimentsItemTargetingPlatformsItem) {
    return ListWorldExperienceExperimentsItemTargetingPlatformsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListWorldGamesItemPlacesItem) {
    return ListWorldGamesItemPlacesItemTypeTransformer().encode(value).toString();
  }
  if (value is ListWorldTransferRequestsItemActionsItem) {
    return ListWorldTransferRequestsItemActionsItemTypeTransformer().encode(value).toString();
  }
  if (value is ListingProposalResponseDataFieldsItem) {
    return ListingProposalResponseDataFieldsItemTypeTransformer().encode(value).toString();
  }
  if (value is SponsoredAdCampaignResponseDataPlacementsItem) {
    return SponsoredAdCampaignResponseDataPlacementsItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateAccountNotificationPreference2RequestInheritItem) {
    return UpdateAccountNotificationPreference2RequestInheritItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateConnectionEmailImapRequestWatchedPlatformsItem) {
    return UpdateConnectionEmailImapRequestWatchedPlatformsItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateDeveloperAppListingResponseDataDecisionChangedItem) {
    return UpdateDeveloperAppListingResponseDataDecisionChangedItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateDeveloperAppProfileResponseDataDecisionChangedItem) {
    return UpdateDeveloperAppProfileResponseDataDecisionChangedItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateDeveloperAppResponseDataReReviewItem) {
    return UpdateDeveloperAppResponseDataReReviewItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateDiscordAlertRequestMutedItem) {
    return UpdateDiscordAlertRequestMutedItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateEmailProviderUsRequestUsesItem) {
    return UpdateEmailProviderUsRequestUsesItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateEmailProviderUsResponseDataUsesItem) {
    return UpdateEmailProviderUsResponseDataUsesItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateFundingControlRequestAllowedUsesItem) {
    return UpdateFundingControlRequestAllowedUsesItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateShowroom2ResponseDataItemsBadgesItem) {
    return UpdateShowroom2ResponseDataItemsBadgesItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateShowroom2ResponseDataSettingsGroupByItem) {
    return UpdateShowroom2ResponseDataSettingsGroupByItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateShowroom2ResponseDataSettingsSortByItem) {
    return UpdateShowroom2ResponseDataSettingsSortByItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateShowroomRequestSettingsGroupByItem) {
    return UpdateShowroomRequestSettingsGroupByItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateShowroomRequestSettingsSortByItem) {
    return UpdateShowroomRequestSettingsSortByItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateSourceSyncRequestSourceOwnedFieldsItem) {
    return UpdateSourceSyncRequestSourceOwnedFieldsItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateSponsoredAdCampaignRequestPlacementsItem) {
    return UpdateSponsoredAdCampaignRequestPlacementsItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateSponsoredAdCampaignRequestTargetDevicesItem) {
    return UpdateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem) {
    return UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem) {
    return UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateVaultMarketPartnerMeRequestServicesItem) {
    return UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateWholesaleProfileRequestPaymentTermsOfferedItem) {
    return UpdateWholesaleProfileRequestPaymentTermsOfferedItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateWorldAttendantRequestLanguagesItem) {
    return UpdateWorldAttendantRequestLanguagesItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateWorldAttendantResponseDataLanguagesItem) {
    return UpdateWorldAttendantResponseDataLanguagesItemTypeTransformer().encode(value).toString();
  }
  if (value is UpdateWorldEmoteWheelResponseDataWheelItem) {
    return UpdateWorldEmoteWheelResponseDataWheelItemTypeTransformer().encode(value).toString();
  }
  return value.toString();
}

/// Returns the decoded body as UTF-8 if the given headers indicate an 'application/json'
/// content type. Otherwise, returns the decoded body as decoded by dart:http package.
Future<String> _decodeBodyBytes(Response response) async {
  final contentType = response.headers['content-type'];
  return contentType != null && contentType.toLowerCase().startsWith('application/json')
    ? response.bodyBytes.isEmpty ? '' : utf8.decode(response.bodyBytes)
    : response.body;
}

/// Returns a valid [T] value found at the specified Map [key], null otherwise.
T? mapValueOfType<T>(dynamic map, String key) {
  final dynamic value = map is Map ? map[key] : null;
  if (T == double && value is int) {
    return value.toDouble() as T;
  }
  return value is T ? value : null;
}

/// Returns a valid Map<K, V> found at the specified Map [key], null otherwise.
Map<K, V>? mapCastOfType<K, V>(dynamic map, String key) {
  final dynamic value = map is Map ? map[key] : null;
  return value is Map ? value.cast<K, V>() : null;
}

/// Returns a valid [DateTime] found at the specified Map [key], null otherwise.
DateTime? mapDateTime(dynamic map, String key, [String? pattern]) {
  final dynamic value = map is Map ? map[key] : null;
  if (value != null) {
    int? millis;
    if (value is int) {
      millis = value;
    } else if (value is String) {
      if (_isEpochMarker(pattern)) {
        millis = int.tryParse(value);
      } else {
        return DateTime.tryParse(value);
      }
    }
    if (millis != null) {
      return DateTime.fromMillisecondsSinceEpoch(millis, isUtc: true);
    }
  }
  return null;
}
