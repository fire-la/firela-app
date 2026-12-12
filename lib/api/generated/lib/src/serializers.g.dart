// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'serializers.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializers _$serializers = (new Serializers().toBuilder()
      ..add($CurrentPriceDto.serializer)
      ..add($FxRateDto.serializer)
      ..add($MonetaryDto.serializer)
      ..add($NlpSuggestedPayeeDto.serializer)
      ..add($TransactionSummaryDto.serializer)
      ..add(AccountExchangeRateWarningDto.serializer)
      ..add(AccountItemDto.serializer)
      ..add(AccountItemWithAssetClassDto.serializer)
      ..add(AccountItemWithAssetClassDtoSource_Enum.serializer)
      ..add(AccountListResponseDto.serializer)
      ..add(AccountResponseDto.serializer)
      ..add(AccountResponseDtoAssetSubClassEnum.serializer)
      ..add(AccountResponseDtoBookingMethodEnum.serializer)
      ..add(AccountResponseDtoStatusEnum.serializer)
      ..add(AccountResponseDtoTypeEnum.serializer)
      ..add(AccountSelectionDto.serializer)
      ..add(AccountStandardListResponseDto.serializer)
      ..add(AccountStandardResponseDto.serializer)
      ..add(AccountStandardResponseDtoAssetClassEnum.serializer)
      ..add(AccountStandardResponseDtoProductCategoryEnum.serializer)
      ..add(AccountStandardResponseDtoTypeEnum.serializer)
      ..add(AccountsResponseDto.serializer)
      ..add(AccountsSummaryDto.serializer)
      ..add(ActualBalanceDto.serializer)
      ..add(AdvisorContextResponseDto.serializer)
      ..add(AdvisorLoginDto.serializer)
      ..add(AdvisorLoginResponseDto.serializer)
      ..add(AmountDto.serializer)
      ..add(AmountRangeDto.serializer)
      ..add(AnonymousLoginDto.serializer)
      ..add(AnonymousLoginResponseDto.serializer)
      ..add(ApiProblemResponseDto.serializer)
      ..add(AssertReconciliationDto.serializer)
      ..add(AssetClassAccountsResponseDto.serializer)
      ..add(AssetClassGroupDto.serializer)
      ..add(AssetClassGroupDtoAssetClassEnum.serializer)
      ..add(AssetClassSummaryDto.serializer)
      ..add(BalanceByCurrencyDto.serializer)
      ..add(BalanceResponseDto.serializer)
      ..add(BatchCreateTransactionDto.serializer)
      ..add(BatchResolveDto.serializer)
      ..add(BatchResolveDtoActionEnum.serializer)
      ..add(BatchResolveItemDto.serializer)
      ..add(BatchResolveResultDto.serializer)
      ..add(BatchTransactionErrorDto.serializer)
      ..add(BatchTransactionResponseDto.serializer)
      ..add(BatchVoidResultDto.serializer)
      ..add(BatchVoidTransactionsDto.serializer)
      ..add(BulkCreateRulesDto.serializer)
      ..add(BulkCreateRulesDtoConflictStrategyEnum.serializer)
      ..add(BulkCreateRulesResponseDto.serializer)
      ..add(BulkCreateRulesResponseDtoErrorsInner.serializer)
      ..add(CashFlowByCurrencyDto.serializer)
      ..add(CashFlowPointDto.serializer)
      ..add(CashFlowResponseDto.serializer)
      ..add(CashFlowTrendSummaryDto.serializer)
      ..add(CashFlowTrendsResponseDto.serializer)
      ..add(CategoryCatalogEntryDto.serializer)
      ..add(CategoryCatalogEntryDtoScenarioEnum.serializer)
      ..add(CategoryCatalogListResponseDto.serializer)
      ..add(CategoryGroupDto.serializer)
      ..add(ClientParsedDataDto.serializer)
      ..add(ClientParsedDataDtoInvestmentActionEnum.serializer)
      ..add(ClientParsedDataDtoPaymentSourceEnum.serializer)
      ..add(CloseAccountDto.serializer)
      ..add(CommodityListResponseDto.serializer)
      ..add(CommodityResponseDto.serializer)
      ..add(ComputeReconciliationDto.serializer)
      ..add(ConfirmMatchDto.serializer)
      ..add(ConvertedCashFlowDto.serializer)
      ..add(ConvertedNetWorthDto.serializer)
      ..add(CorrectTransactionDto.serializer)
      ..add(CorrectTransactionDtoFlagEnum.serializer)
      ..add(CostDetailDto.serializer)
      ..add(CostSpecDto.serializer)
      ..add(CostSpecDtoModeEnum.serializer)
      ..add(CreateAccountDto.serializer)
      ..add(CreateAccountDtoBookingMethodEnum.serializer)
      ..add(CreateBeanEventDto.serializer)
      ..add(CreateBeanPriceDto.serializer)
      ..add(CreateCommodityDto.serializer)
      ..add(CreateExternalAccountLinkDto.serializer)
      ..add(CreateExternalAccountLinkDtoProviderEnum.serializer)
      ..add(CreateOpeningBalanceDto.serializer)
      ..add(CreatePayeeDto.serializer)
      ..add(CreatePayeeProfileDto.serializer)
      ..add(CreatePayeeProfileDtoCategoryEnum.serializer)
      ..add(CreatePayeeProfileDtoDataSourceEnum.serializer)
      ..add(CreatePlatformDto.serializer)
      ..add(CreatePlatformDtoTypeEnum.serializer)
      ..add(CreatePostingDto.serializer)
      ..add(CreateRecurringRuleDto.serializer)
      ..add(CreateRecurringRuleDtoFrequencyEnum.serializer)
      ..add(CreateRuleFromTransactionDto.serializer)
      ..add(CreateRuleFromTransactionDtoFrequencyEnum.serializer)
      ..add(CreateTransactionDto.serializer)
      ..add(CreateTransactionDtoFlagEnum.serializer)
      ..add(CreateTransactionRuleDto.serializer)
      ..add(CreateTransactionRuleDtoMatchLogicEnum.serializer)
      ..add(CurrencyBalanceDto.serializer)
      ..add(CurrentPriceDtoSource_Enum.serializer)
      ..add(DashboardControllerGetAccounts200Response.serializer)
      ..add(DecisionOptionDto.serializer)
      ..add(DecisionOptionDtoValueEnum.serializer)
      ..add(DeleteOwnUserDto.serializer)
      ..add(EnterNowDto.serializer)
      ..add(EventListResponseDto.serializer)
      ..add(EventResponseDto.serializer)
      ..add(ExchangeRateWarningDto.serializer)
      ..add(ExpectedTransactionDto.serializer)
      ..add(ExpectedTransactionListResponseDto.serializer)
      ..add(ExpectedTransactionResponseDto.serializer)
      ..add(ExpectedTransactionRuleDto.serializer)
      ..add(ExpensesByCategoryResponseDto.serializer)
      ..add(ExpensesByCategorySummaryDto.serializer)
      ..add(ExportRulesResponseDto.serializer)
      ..add(ExternalAccountLinkListResponseDto.serializer)
      ..add(ExternalAccountLinkResponseDto.serializer)
      ..add(FieldHintDto.serializer)
      ..add(FieldHintDtoSignConventionEnum.serializer)
      ..add(FileImportControllerIdentifyFile400Response.serializer)
      ..add(FileImportControllerImportBeancount200Response.serializer)
      ..add(FileImportControllerImportFile400Response.serializer)
      ..add(FileImportControllerImportFile413Response.serializer)
      ..add(FileImportControllerImportFile429Response.serializer)
      ..add(ForecastItemDto.serializer)
      ..add(ForecastResponseDto.serializer)
      ..add(HoldingAssetClassAccountSliceDto.serializer)
      ..add(HoldingAssetClassCrossAccountResponseDto.serializer)
      ..add(HoldingPnlResponseDto.serializer)
      ..add(HoldingPnlResponseDtoMethodEnum.serializer)
      ..add(HoldingPnlRowDto.serializer)
      ..add(HoldingPnlRowDtoAverageCostPerUnit.serializer)
      ..add(HoldingPnlRowDtoChartTokenEnum.serializer)
      ..add(HoldingPnlRowDtoCostBasis.serializer)
      ..add(HoldingPnlRowDtoCostFxRate.serializer)
      ..add(HoldingPnlRowDtoCurrentPrice.serializer)
      ..add(HoldingPnlRowDtoMarketFxRate.serializer)
      ..add(HoldingPnlRowDtoMarketValue.serializer)
      ..add(HoldingPnlRowDtoRealizedPnl.serializer)
      ..add(HoldingPnlWarningDto.serializer)
      ..add(HoldingPnlWarningDtoTypeEnum.serializer)
      ..add(IdentifyResultDto.serializer)
      ..add(ImportErrorDto.serializer)
      ..add(ImportResultDto.serializer)
      ..add(ImporterConfigDataDto.serializer)
      ..add(ImporterConfigDto.serializer)
      ..add(ImporterConfigDtoImporterIdEnum.serializer)
      ..add(MapperDefaultsDto.serializer)
      ..add(MonthlyForecastDto.serializer)
      ..add(MultiCurrencyBalanceResponseDto.serializer)
      ..add(MultiCurrencyPointDto.serializer)
      ..add(NetWorthByCurrencyDto.serializer)
      ..add(NetWorthResponseDto.serializer)
      ..add(NlpAccountCandidateDto.serializer)
      ..add(NlpAccountConfirmationDataDto.serializer)
      ..add(NlpAlternativePayeeDto.serializer)
      ..add(NlpDefaultAccountsDto.serializer)
      ..add(NlpDuplicateConfirmationDataDto.serializer)
      ..add(NlpInvalidAccountEntryDto.serializer)
      ..add(NlpParsedDataDto.serializer)
      ..add(NlpParsedDataDtoInvestmentActionEnum.serializer)
      ..add(NlpParsedDataDtoPaymentSourceEnum.serializer)
      ..add(NlpPayeeConfirmationDataDto.serializer)
      ..add(NlpPayeeConfirmationDataDtoSuggestedPayee.serializer)
      ..add(NlpResponseDto.serializer)
      ..add(NlpResponseDtoActionEnum.serializer)
      ..add(NlpResponseDtoAssetSubTypeEnum.serializer)
      ..add(NlpResponseDtoEquitySubTypeEnum.serializer)
      ..add(NlpResponseDtoIntentEnum.serializer)
      ..add(NlpResponseDtoLiabilitySubTypeEnum.serializer)
      ..add(NlpResponseDtoPaymentSourceEnum.serializer)
      ..add(NlpResponseDtoStatusEnum.serializer)
      ..add(NlpRuleConfirmationDataDto.serializer)
      ..add(NlpRuleConfirmationDataDtoAlternativesInner.serializer)
      ..add(NlpSimilarityDto.serializer)
      ..add(NlpSourceTransactionDto.serializer)
      ..add(NlpSuggestedAccountDto.serializer)
      ..add(NlpSuggestedAccountsDto.serializer)
      ..add(NlpSuggestedPayeeDtoSource_Enum.serializer)
      ..add(NlpTargetTransactionDto.serializer)
      ..add(NlpTransactionInfoDto.serializer)
      ..add(OnboardingAccountDto.serializer)
      ..add(OnboardingDto.serializer)
      ..add(OpeningBalanceResultDto.serializer)
      ..add(PadReconciliationDto.serializer)
      ..add(PadResultDto.serializer)
      ..add(ParserContributionExamplesDto.serializer)
      ..add(ParserContributionFieldHintsDto.serializer)
      ..add(ParserContributionMetaDto.serializer)
      ..add(ParserContributionMetaDtoAccountTypeEnum.serializer)
      ..add(ParserContributionMetaDtoFormatEnum.serializer)
      ..add(ParserContributionMetaDtoRegionEnum.serializer)
      ..add(ParserContributionRelayResponseDto.serializer)
      ..add(ParserContributionRequestDto.serializer)
      ..add(ParserContributionSamplesDto.serializer)
      ..add(PayeeAutocompleteResponseDto.serializer)
      ..add(PayeeListResponseDto.serializer)
      ..add(PayeeProfileDirectoryEntryDto.serializer)
      ..add(PayeeProfileDirectoryEntryDtoCategoryEnum.serializer)
      ..add(PayeeProfileDirectoryResponseDto.serializer)
      ..add(PayeeProfileListResponseDto.serializer)
      ..add(PayeeProfileResponseDto.serializer)
      ..add(PayeeProfileResponseDtoCategoryEnum.serializer)
      ..add(PayeeProfileResponseDtoDataSourceEnum.serializer)
      ..add(PayeeResponseDto.serializer)
      ..add(PayeeStatsResponseDto.serializer)
      ..add(PlatformGroupDto.serializer)
      ..add(PlatformListItemDto.serializer)
      ..add(PlatformListItemDtoTypeEnum.serializer)
      ..add(PlatformMatchResponseDto.serializer)
      ..add(PlatformMatchResponseDtoMatchTypeEnum.serializer)
      ..add(PlatformMatchResultDto.serializer)
      ..add(PlatformMatchResultDtoMatchTypeEnum.serializer)
      ..add(PlatformMatchResultDtoTypeEnum.serializer)
      ..add(PlatformStandardsPlatformDto.serializer)
      ..add(PlatformStandardsPlatformDtoTypeEnum.serializer)
      ..add(PlatformStandardsResponseDto.serializer)
      ..add(PortfolioTrendsResponseDto.serializer)
      ..add(PostingDetailDto.serializer)
      ..add(PostingResponseDto.serializer)
      ..add(PriceListResponseDto.serializer)
      ..add(PriceResponseDto.serializer)
      ..add(ProcessNlpDto.serializer)
      ..add(ProcessNlpDtoViewpointFlowEnum.serializer)
      ..add(ProviderSyncConfigDto.serializer)
      ..add(ProviderSyncDto.serializer)
      ..add(ProviderSyncResponseDto.serializer)
      ..add(ReconciliationComputeResultDto.serializer)
      ..add(ReconciliationComputeResultDtoSuggestedActionEnum.serializer)
      ..add(ReconciliationRecordDto.serializer)
      ..add(RecurringMatchInfoDto.serializer)
      ..add(RecurringRuleResponseDto.serializer)
      ..add(RecurringRuleWithStatsResponseDto.serializer)
      ..add(RecurringSuggestionDto.serializer)
      ..add(RecurringSuggestionDtoSuggestedFrequencyEnum.serializer)
      ..add(RegionConfigDto.serializer)
      ..add(RegionInfoDto.serializer)
      ..add(RegionsMetadataResponseDto.serializer)
      ..add(RelayLoginDto.serializer)
      ..add(RelayLoginResponseDto.serializer)
      ..add(ReopenAccountDto.serializer)
      ..add(ResolveResultDto.serializer)
      ..add(ResolveReviewDto.serializer)
      ..add(ResolveReviewDtoActionEnum.serializer)
      ..add(ReviewDetailDto.serializer)
      ..add(ReviewDetailDtoConfidenceLevelEnum.serializer)
      ..add(ReviewDetailDtoStatusEnum.serializer)
      ..add(ReviewDetailDtoTypeEnum.serializer)
      ..add(ReviewItemPreviewDto.serializer)
      ..add(ReviewItemPreviewDtoBranchTypeEnum.serializer)
      ..add(ReviewListResponseDto.serializer)
      ..add(ReviewStatsDto.serializer)
      ..add(ReviewSummaryDto.serializer)
      ..add(ReviewSummaryDtoConfidenceLevelEnum.serializer)
      ..add(ReviewSummaryDtoStatusEnum.serializer)
      ..add(ReviewSummaryDtoTransaction.serializer)
      ..add(ReviewSummaryDtoTypeEnum.serializer)
      ..add(RuleStatisticsResponseDto.serializer)
      ..add(RuleStatisticsResponseDtoPeriodEnum.serializer)
      ..add(RuleStatisticsResponseDtoRuleStatsInner.serializer)
      ..add(SignupDto.serializer)
      ..add(SignupResponseDto.serializer)
      ..add(SignupResponseDtoRoleEnum.serializer)
      ..add(SupportedProvidersResponseDto.serializer)
      ..add(SymbolQuoteDto.serializer)
      ..add(SymbolSearchResultDto.serializer)
      ..add(TagSuggestionDto.serializer)
      ..add(TagSuggestionsResponseDto.serializer)
      ..add(TemplateMetadataDto.serializer)
      ..add(TemplateMetadataResponseDto.serializer)
      ..add(TestRuleDto.serializer)
      ..add(TestRuleResponseDto.serializer)
      ..add(TimeSeriesPointDto.serializer)
      ..add(TopExpenseCategoryDto.serializer)
      ..add(Trailing12mDto.serializer)
      ..add(TransactionDetailDto.serializer)
      ..add(TransactionDetailDtoFlagEnum.serializer)
      ..add(TransactionDetailDtoStatusEnum.serializer)
      ..add(TransactionListItemDto.serializer)
      ..add(TransactionListItemDtoFlagEnum.serializer)
      ..add(TransactionListItemDtoStatusEnum.serializer)
      ..add(TransactionListResponseDto.serializer)
      ..add(TransactionListSummaryDto.serializer)
      ..add(TransactionListViewpointDto.serializer)
      ..add(TransactionListViewpointDtoFlowEnum.serializer)
      ..add(TransactionListViewpointDtoTypeEnum.serializer)
      ..add(TransactionResponseDto.serializer)
      ..add(TransactionRuleListResponseDto.serializer)
      ..add(TransactionRuleResponseDto.serializer)
      ..add(TransactionRuleResponseDtoLearningSourceEnum.serializer)
      ..add(TransactionRuleResponseDtoMatchLogicEnum.serializer)
      ..add(TrendSummaryDto.serializer)
      ..add(UndoResultDto.serializer)
      ..add(UpdateAccountDto.serializer)
      ..add(UpdateAccountDtoBookingMethodEnum.serializer)
      ..add(UpdateBeanEventDto.serializer)
      ..add(UpdateBeanPriceDto.serializer)
      ..add(UpdateCommodityDto.serializer)
      ..add(UpdateConfigDataDto.serializer)
      ..add(UpdateImporterConfigDto.serializer)
      ..add(UpdateMapperDefaultsDto.serializer)
      ..add(UpdatePayeeDto.serializer)
      ..add(UpdatePayeeProfileDto.serializer)
      ..add(UpdatePayeeProfileDtoCategoryEnum.serializer)
      ..add(UpdatePayeeProfileDtoDataSourceEnum.serializer)
      ..add(UpdatePlatformDto.serializer)
      ..add(UpdatePlatformDtoTypeEnum.serializer)
      ..add(UpdatePropertyDto.serializer)
      ..add(UpdateRecurringRuleDto.serializer)
      ..add(UpdateRecurringRuleDtoFrequencyEnum.serializer)
      ..add(UpdateTransactionDto.serializer)
      ..add(UpdateTransactionDtoFlagEnum.serializer)
      ..add(UpdateTransactionRuleDto.serializer)
      ..add(UpdateTransactionRuleDtoMatchLogicEnum.serializer)
      ..add(UpdateUserSettingDto.serializer)
      ..add(UpdateUserSettingDtoColorSchemeEnum.serializer)
      ..add(UpdateUserSettingDtoViewModeEnum.serializer)
      ..add(UserResponseDto.serializer)
      ..add(UserSettingsResponseDto.serializer)
      ..add(ValidateRuleDto.serializer)
      ..add(ValidateRuleDtoMatchLogicEnum.serializer)
      ..add(ValidateRuleResponseDto.serializer)
      ..add(VersionedConfigDto.serializer)
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AccountExchangeRateWarningDto)]),
          () => new ListBuilder<AccountExchangeRateWarningDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AccountExchangeRateWarningDto)]),
          () => new ListBuilder<AccountExchangeRateWarningDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AccountItemDto)]),
          () => new ListBuilder<AccountItemDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceByCurrencyDto)]),
          () => new ListBuilder<BalanceByCurrencyDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AccountItemWithAssetClassDto)]),
          () => new ListBuilder<AccountItemWithAssetClassDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceByCurrencyDto)]),
          () => new ListBuilder<BalanceByCurrencyDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AccountResponseDto)]),
          () => new ListBuilder<AccountResponseDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AccountSelectionDto)]),
          () => new ListBuilder<AccountSelectionDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AccountStandardResponseDto)]),
          () => new ListBuilder<AccountStandardResponseDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AccountStandardResponseDto)]),
          () => new ListBuilder<AccountStandardResponseDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AssetClassGroupDto)]),
          () => new ListBuilder<AssetClassGroupDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AssetClassGroupDto)]),
          () => new ListBuilder<AssetClassGroupDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AccountItemWithAssetClassDto)]),
          () => new ListBuilder<AccountItemWithAssetClassDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceByCurrencyDto)]),
          () => new ListBuilder<BalanceByCurrencyDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceByCurrencyDto)]),
          () => new ListBuilder<BalanceByCurrencyDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceByCurrencyDto)]),
          () => new ListBuilder<BalanceByCurrencyDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceByCurrencyDto)]),
          () => new ListBuilder<BalanceByCurrencyDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceByCurrencyDto)]),
          () => new ListBuilder<BalanceByCurrencyDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceByCurrencyDto)]),
          () => new ListBuilder<BalanceByCurrencyDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceByCurrencyDto)]),
          () => new ListBuilder<BalanceByCurrencyDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BalanceByCurrencyDto)]),
          () => new ListBuilder<BalanceByCurrencyDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExchangeRateWarningDto)]),
          () => new ListBuilder<ExchangeRateWarningDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BatchResolveItemDto)]),
          () => new ListBuilder<BatchResolveItemDto>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(BulkCreateRulesResponseDtoErrorsInner)]),
          () => new ListBuilder<BulkCreateRulesResponseDtoErrorsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CashFlowPointDto)]),
          () => new ListBuilder<CashFlowPointDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExchangeRateWarningDto)]),
          () => new ListBuilder<ExchangeRateWarningDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CategoryCatalogEntryDto)]),
          () => new ListBuilder<CategoryCatalogEntryDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CategoryGroupDto)]),
          () => new ListBuilder<CategoryGroupDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExchangeRateWarningDto)]),
          () => new ListBuilder<ExchangeRateWarningDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CommodityResponseDto)]),
          () => new ListBuilder<CommodityResponseDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CreateTransactionDto)]),
          () => new ListBuilder<CreateTransactionDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CreateTransactionRuleDto)]),
          () => new ListBuilder<CreateTransactionRuleDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CurrencyBalanceDto)]),
          () => new ListBuilder<CurrencyBalanceDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CurrencyBalanceDto)]),
          () => new ListBuilder<CurrencyBalanceDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(EventResponseDto)]),
          () => new ListBuilder<EventResponseDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExchangeRateWarningDto)]),
          () => new ListBuilder<ExchangeRateWarningDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExchangeRateWarningDto)]),
          () => new ListBuilder<ExchangeRateWarningDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExchangeRateWarningDto)]),
          () => new ListBuilder<ExchangeRateWarningDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExpectedTransactionDto)]),
          () => new ListBuilder<ExpectedTransactionDto>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ExpectedTransactionResponseDto)]),
          () => new ListBuilder<ExpectedTransactionResponseDto>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ExternalAccountLinkResponseDto)]),
          () => new ListBuilder<ExternalAccountLinkResponseDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ForecastItemDto)]),
          () => new ListBuilder<ForecastItemDto>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(HoldingAssetClassAccountSliceDto)]),
          () => new ListBuilder<HoldingAssetClassAccountSliceDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(HoldingPnlRowDto)]),
          () => new ListBuilder<HoldingPnlRowDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(HoldingPnlWarningDto)]),
          () => new ListBuilder<HoldingPnlWarningDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ImportErrorDto)]),
          () => new ListBuilder<ImportErrorDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ReviewItemPreviewDto)]),
          () => new ListBuilder<ReviewItemPreviewDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => new ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => new ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => new ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => new ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(MonthlyForecastDto)]),
          () => new ListBuilder<MonthlyForecastDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(NlpAccountCandidateDto)]),
          () => new ListBuilder<NlpAccountCandidateDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(NlpAccountCandidateDto)]),
          () => new ListBuilder<NlpAccountCandidateDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(NlpInvalidAccountEntryDto)]),
          () => new ListBuilder<NlpInvalidAccountEntryDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(NlpAlternativePayeeDto)]),
          () => new ListBuilder<NlpAlternativePayeeDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(NlpRuleConfirmationDataDtoAlternativesInner)
          ]),
          () => new ListBuilder<NlpRuleConfirmationDataDtoAlternativesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OnboardingAccountDto)]),
          () => new ListBuilder<OnboardingAccountDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PayeeProfileDirectoryEntryDto)]),
          () => new ListBuilder<PayeeProfileDirectoryEntryDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PayeeProfileResponseDto)]),
          () => new ListBuilder<PayeeProfileResponseDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PayeeResponseDto)]),
          () => new ListBuilder<PayeeResponseDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PlatformGroupDto)]),
          () => new ListBuilder<PlatformGroupDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PlatformMatchResultDto)]),
          () => new ListBuilder<PlatformMatchResultDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PostingResponseDto)]),
          () => new ListBuilder<PostingResponseDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PriceResponseDto)]),
          () => new ListBuilder<PriceResponseDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(RegionInfoDto)]),
          () => new ListBuilder<RegionInfoDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ReviewSummaryDto)]),
          () => new ListBuilder<ReviewSummaryDto>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(RuleStatisticsResponseDtoRuleStatsInner)]),
          () => new ListBuilder<RuleStatisticsResponseDtoRuleStatsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CreatePostingDto)]),
          () => new ListBuilder<CreatePostingDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CreatePostingDto)]),
          () => new ListBuilder<CreatePostingDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PostingDetailDto)]),
          () => new ListBuilder<PostingDetailDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PostingDetailDto)]),
          () => new ListBuilder<PostingDetailDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => new MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TagSuggestionDto)]),
          () => new ListBuilder<TagSuggestionDto>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TimeSeriesPointDto)]),
          () => new ListBuilder<TimeSeriesPointDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(MultiCurrencyPointDto)]),
          () => new ListBuilder<MultiCurrencyPointDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ExchangeRateWarningDto)]),
          () => new ListBuilder<ExchangeRateWarningDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TopExpenseCategoryDto)]),
          () => new ListBuilder<TopExpenseCategoryDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TransactionListItemDto)]),
          () => new ListBuilder<TransactionListItemDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TransactionResponseDto)]),
          () => new ListBuilder<TransactionResponseDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(BatchTransactionErrorDto)]),
          () => new ListBuilder<BatchTransactionErrorDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TransactionRuleResponseDto)]),
          () => new ListBuilder<TransactionRuleResponseDto>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => new MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => new MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => new MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => new MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => new ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(DecisionOptionDto)]),
          () => new ListBuilder<DecisionOptionDto>()))
    .build();

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
