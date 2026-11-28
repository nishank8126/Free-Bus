package org.transhelp.bykerr;

import android.util.SparseIntArray;
import android.view.View;
import androidx.databinding.DataBinderMapper;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import easypay.appinvoke.manager.Constants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.transhelp.bykerr.databinding.ActivityAddTummocMoneyBindingImpl;
import org.transhelp.bykerr.databinding.ActivityAllPassesListBindingImpl;
import org.transhelp.bykerr.databinding.ActivityBmtcpassesTicketsBindingImpl;
import org.transhelp.bykerr.databinding.ActivityBoardingAndDropOffBindingImpl;
import org.transhelp.bykerr.databinding.ActivityBookBusTicketBindingImpl;
import org.transhelp.bykerr.databinding.ActivityBusTicketDetailsBindingImpl;
import org.transhelp.bykerr.databinding.ActivityCameraPreviewBindingImpl;
import org.transhelp.bykerr.databinding.ActivityCarbonSavingDashboardBindingImpl;
import org.transhelp.bykerr.databinding.ActivityCarbonSavingHistoryBindingImpl;
import org.transhelp.bykerr.databinding.ActivityChangeMobileNumberBindingImpl;
import org.transhelp.bykerr.databinding.ActivityContactSupportBindingImpl;
import org.transhelp.bykerr.databinding.ActivityCustomPlacePickerBindingImpl;
import org.transhelp.bykerr.databinding.ActivityHomeBindingImpl;
import org.transhelp.bykerr.databinding.ActivityIntroBindingImpl;
import org.transhelp.bykerr.databinding.ActivityLeaderboardBindingImpl;
import org.transhelp.bykerr.databinding.ActivityLocationSelectionBindingImpl;
import org.transhelp.bykerr.databinding.ActivityNearbyStopsAndLiveTrackBindingImpl;
import org.transhelp.bykerr.databinding.ActivityOneDelhiPaymentBindingImpl;
import org.transhelp.bykerr.databinding.ActivityOneDelhiSelectBusBindingImpl;
import org.transhelp.bykerr.databinding.ActivityOutstationRouteSuggestionBindingImpl;
import org.transhelp.bykerr.databinding.ActivityPassCancelFareBreakDownBindingImpl;
import org.transhelp.bykerr.databinding.ActivityPassDetailsBindingImpl;
import org.transhelp.bykerr.databinding.ActivityPassDocumentsBindingImpl;
import org.transhelp.bykerr.databinding.ActivityPassPreviewPaymentBindingImpl;
import org.transhelp.bykerr.databinding.ActivityProfileBindingImpl;
import org.transhelp.bykerr.databinding.ActivityRedeemBindingImpl;
import org.transhelp.bykerr.databinding.ActivityReferralBindingImpl;
import org.transhelp.bykerr.databinding.ActivityRegLoginBindingImpl;
import org.transhelp.bykerr.databinding.ActivityRouteSuggestionsBindingImpl;
import org.transhelp.bykerr.databinding.ActivitySearchLocalBindingImpl;
import org.transhelp.bykerr.databinding.ActivitySelectSeatBindingImpl;
import org.transhelp.bykerr.databinding.ActivitySetLanguageBindingImpl;
import org.transhelp.bykerr.databinding.ActivitySplashBindingImpl;
import org.transhelp.bykerr.databinding.ActivitySupportTopicBindingImpl;
import org.transhelp.bykerr.databinding.ActivityThroughStopBindingImpl;
import org.transhelp.bykerr.databinding.ActivityTicketDetailsBindingImpl;
import org.transhelp.bykerr.databinding.ActivityTransactionHistoryBindingImpl;
import org.transhelp.bykerr.databinding.ActivityTummocMoneyBindingImpl;
import org.transhelp.bykerr.databinding.ActivityValidateTicketPassBindingImpl;
import org.transhelp.bykerr.databinding.ActivityViewAirportRailBindingImpl;
import org.transhelp.bykerr.databinding.ActivityWebViewBindingImpl;
import org.transhelp.bykerr.databinding.AlertDialogBindingImpl;
import org.transhelp.bykerr.databinding.BottomBusStopBindingImpl;
import org.transhelp.bykerr.databinding.BottomSheetBmtcTermsOfUseBindingImpl;
import org.transhelp.bykerr.databinding.BottomSheetCancelMetroTicketBindingImpl;
import org.transhelp.bykerr.databinding.BottomSheetDirectRideRouteDetailsBindingImpl;
import org.transhelp.bykerr.databinding.BottomSheetEnterBusNumberBindingImpl;
import org.transhelp.bykerr.databinding.BottomSheetFragmentAccountSwitchBindingImpl;
import org.transhelp.bykerr.databinding.BtnActionWidthMatchParentBindingImpl;
import org.transhelp.bykerr.databinding.BtnActionWidthMatchParentLocateOnMapBindingImpl;
import org.transhelp.bykerr.databinding.BtnActionWidthWrapContentBindingImpl;
import org.transhelp.bykerr.databinding.BusSeatInfoBindingImpl;
import org.transhelp.bykerr.databinding.BusSingleBindingImpl;
import org.transhelp.bykerr.databinding.CancelYourTicketBindingImpl;
import org.transhelp.bykerr.databinding.CardTicketCancelationStatusBindingImpl;
import org.transhelp.bykerr.databinding.CommonAlertDialogLayoutBindingImpl;
import org.transhelp.bykerr.databinding.CommonNoInternetLayoutBindingImpl;
import org.transhelp.bykerr.databinding.CommonPaymentBottomSheetFragmentBindingImpl;
import org.transhelp.bykerr.databinding.DestinationAirportStopBindingImpl;
import org.transhelp.bykerr.databinding.DialogBusFilterBindingImpl;
import org.transhelp.bykerr.databinding.DialogCancelMetroSuccessBindingImpl;
import org.transhelp.bykerr.databinding.DialogCancelSuccessBindingImpl;
import org.transhelp.bykerr.databinding.DialogCo2SavingExplationsBindingImpl;
import org.transhelp.bykerr.databinding.DialogFareDetailsBindingImpl;
import org.transhelp.bykerr.databinding.DialogLayoutPassesInfoBindingImpl;
import org.transhelp.bykerr.databinding.DialogNoCityFoundBindingImpl;
import org.transhelp.bykerr.databinding.DialogRedBusDriverNumbersBindingImpl;
import org.transhelp.bykerr.databinding.DialogSortAndFilterBindingImpl;
import org.transhelp.bykerr.databinding.FeatureItemBindingImpl;
import org.transhelp.bykerr.databinding.FragmentAddBusTicketBottomSheetBindingImpl;
import org.transhelp.bykerr.databinding.FragmentAddMetroTicketBottomSheetBindingImpl;
import org.transhelp.bykerr.databinding.FragmentBoardingBindingImpl;
import org.transhelp.bykerr.databinding.FragmentBookBusTicketByRouteBindingImpl;
import org.transhelp.bykerr.databinding.FragmentBookBusTicketByRoutePreviewBindingImpl;
import org.transhelp.bykerr.databinding.FragmentBookBusTicketByStopBindingImpl;
import org.transhelp.bykerr.databinding.FragmentBookMetroTicketBindingImpl;
import org.transhelp.bykerr.databinding.FragmentChangeMobileOtpBindingImpl;
import org.transhelp.bykerr.databinding.FragmentDepartTimeDialogBindingImpl;
import org.transhelp.bykerr.databinding.FragmentDropOffBindingImpl;
import org.transhelp.bykerr.databinding.FragmentHomeBindingImpl;
import org.transhelp.bykerr.databinding.FragmentLogoutDeleteAccountBottomSheetBindingImpl;
import org.transhelp.bykerr.databinding.FragmentMetroTicketFareDetailsBottomSheetBindingImpl;
import org.transhelp.bykerr.databinding.FragmentNearbyStopsBindingImpl;
import org.transhelp.bykerr.databinding.FragmentOtpValidationBindingImpl;
import org.transhelp.bykerr.databinding.FragmentOutstationBindingImpl;
import org.transhelp.bykerr.databinding.FragmentPassBookingDetailsBindingImpl;
import org.transhelp.bykerr.databinding.FragmentPassPersonalInfoBindingImpl;
import org.transhelp.bykerr.databinding.FragmentPassPurchaseBottomSheetBindingImpl;
import org.transhelp.bykerr.databinding.FragmentPassengerTypeBottomsheetBindingImpl;
import org.transhelp.bykerr.databinding.FragmentSearchAirportRailBindingImpl;
import org.transhelp.bykerr.databinding.FragmentSearchBusBindingImpl;
import org.transhelp.bykerr.databinding.FragmentSearchBusRouteBindingImpl;
import org.transhelp.bykerr.databinding.FragmentSearchBusStopBindingImpl;
import org.transhelp.bykerr.databinding.FragmentSearchByLineBindingImpl;
import org.transhelp.bykerr.databinding.FragmentSelectBusServiceTypeBindingImpl;
import org.transhelp.bykerr.databinding.FragmentSelectBusStopBindingImpl;
import org.transhelp.bykerr.databinding.FragmentSelectBusStopTicketBindingImpl;
import org.transhelp.bykerr.databinding.FragmentSelectPassBindingImpl;
import org.transhelp.bykerr.databinding.FragmentTripReviewBottomSheetBindingImpl;
import org.transhelp.bykerr.databinding.FragmentViewByAirportLocalBindingImpl;
import org.transhelp.bykerr.databinding.FragmentViewByLineItemBindingImpl;
import org.transhelp.bykerr.databinding.FragmentViewByScheduleItemBindingImpl;
import org.transhelp.bykerr.databinding.FragmentWithinCityBindingImpl;
import org.transhelp.bykerr.databinding.ItemAddMoneyOptionsBindingImpl;
import org.transhelp.bykerr.databinding.ItemAlternativeBusBindingImpl;
import org.transhelp.bykerr.databinding.ItemBookingStatusBindingImpl;
import org.transhelp.bykerr.databinding.ItemBusPassBindingImpl;
import org.transhelp.bykerr.databinding.ItemBusRouteBindingImpl;
import org.transhelp.bykerr.databinding.ItemBusSelectorBindingImpl;
import org.transhelp.bykerr.databinding.ItemCarbonHistoryDetailsBindingImpl;
import org.transhelp.bykerr.databinding.ItemCarbonHistoryMonthHeaderBindingImpl;
import org.transhelp.bykerr.databinding.ItemCarbonSavingRankBindingImpl;
import org.transhelp.bykerr.databinding.ItemCarouselViewBindingImpl;
import org.transhelp.bykerr.databinding.ItemChangeLanguageBindingImpl;
import org.transhelp.bykerr.databinding.ItemCheckoutRideBindingImpl;
import org.transhelp.bykerr.databinding.ItemCheckoutTicketsBindingImpl;
import org.transhelp.bykerr.databinding.ItemCityServicesViewRouteBindingImpl;
import org.transhelp.bykerr.databinding.ItemCompletedRideTripsBindingImpl;
import org.transhelp.bykerr.databinding.ItemConfigMsgBindingImpl;
import org.transhelp.bykerr.databinding.ItemContactLayoutBindingImpl;
import org.transhelp.bykerr.databinding.ItemCustomMarkerBindingImpl;
import org.transhelp.bykerr.databinding.ItemCustomSnackBindingImpl;
import org.transhelp.bykerr.databinding.ItemDialogRidesBindingImpl;
import org.transhelp.bykerr.databinding.ItemLineBindingImpl;
import org.transhelp.bykerr.databinding.ItemMetroBusColorBindingImpl;
import org.transhelp.bykerr.databinding.ItemMetroCardNewBindingImpl;
import org.transhelp.bykerr.databinding.ItemOutstationRouteBindingImpl;
import org.transhelp.bykerr.databinding.ItemPassHistoryBindingImpl;
import org.transhelp.bykerr.databinding.ItemPassengerDetailsBindingImpl;
import org.transhelp.bykerr.databinding.ItemRailCardNewBindingImpl;
import org.transhelp.bykerr.databinding.ItemRailLineBindingImpl;
import org.transhelp.bykerr.databinding.ItemRapidoRouteSuggestionBindingImpl;
import org.transhelp.bykerr.databinding.ItemRideEstimationBindingImpl;
import org.transhelp.bykerr.databinding.ItemRouteDetailBindingImpl;
import org.transhelp.bykerr.databinding.ItemRouteDetailsBusBindingImpl;
import org.transhelp.bykerr.databinding.ItemRouteDetailsBusNewBindingImpl;
import org.transhelp.bykerr.databinding.ItemRouteDetailsRapidoBookedBindingImpl;
import org.transhelp.bykerr.databinding.ItemRouteDetailsRapidoNewBindingImpl;
import org.transhelp.bykerr.databinding.ItemRouteDetailsWalkBindingImpl;
import org.transhelp.bykerr.databinding.ItemRouteDetailsWalkNavigateBindingImpl;
import org.transhelp.bykerr.databinding.ItemRouteDetailsWalkNewBindingImpl;
import org.transhelp.bykerr.databinding.ItemSearchResultBindingImpl;
import org.transhelp.bykerr.databinding.ItemSelfValidationInstructionBindingImpl;
import org.transhelp.bykerr.databinding.ItemStopsNearByBindingImpl;
import org.transhelp.bykerr.databinding.ItemStopsNearByMarkerBindingImpl;
import org.transhelp.bykerr.databinding.ItemStopsRouteDetailsBindingImpl;
import org.transhelp.bykerr.databinding.ItemSupportBlogBindingImpl;
import org.transhelp.bykerr.databinding.ItemSupportCtaButtonBindingImpl;
import org.transhelp.bykerr.databinding.ItemSupportCtaTextBindingImpl;
import org.transhelp.bykerr.databinding.ItemTrailsBindingImpl;
import org.transhelp.bykerr.databinding.ItemTrailsNonTrackingBindingImpl;
import org.transhelp.bykerr.databinding.ItemTrailsTrackingBindingImpl;
import org.transhelp.bykerr.databinding.ItemTripTicketBindingImpl;
import org.transhelp.bykerr.databinding.ItemTripsBindingImpl;
import org.transhelp.bykerr.databinding.ItemWalkViewBindingImpl;
import org.transhelp.bykerr.databinding.LabelArrowContainerArrowBindingImpl;
import org.transhelp.bykerr.databinding.LastBusStopItemBindingImpl;
import org.transhelp.bykerr.databinding.LayCarbonSavedTopBannerBindingImpl;
import org.transhelp.bykerr.databinding.LayCarbonSavingCertBindingImpl;
import org.transhelp.bykerr.databinding.LayoutAlternativeBusesBindingImpl;
import org.transhelp.bykerr.databinding.LayoutBindingImpl;
import org.transhelp.bykerr.databinding.LayoutBookedPassesNavBindingImpl;
import org.transhelp.bykerr.databinding.LayoutBookingRideBindingImpl;
import org.transhelp.bykerr.databinding.LayoutBottomSeatPriceBindingImpl;
import org.transhelp.bykerr.databinding.LayoutDriverContactInfoBindingImpl;
import org.transhelp.bykerr.databinding.LayoutIdCardTypeBindingImpl;
import org.transhelp.bykerr.databinding.LayoutImagePreviewBindingImpl;
import org.transhelp.bykerr.databinding.LayoutLocationSpinnerViewBindingImpl;
import org.transhelp.bykerr.databinding.LayoutMapMarkerInfoWindowRouteMapBindingImpl;
import org.transhelp.bykerr.databinding.LayoutMetroFoundMessageBindingImpl;
import org.transhelp.bykerr.databinding.LayoutNoDataBindingImpl;
import org.transhelp.bykerr.databinding.LayoutNoDataWithoutCardViewBindingImpl;
import org.transhelp.bykerr.databinding.LayoutNoResultsFoundBindingImpl;
import org.transhelp.bykerr.databinding.LayoutOutstationToolbarBindingImpl;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBindingImpl;
import org.transhelp.bykerr.databinding.LayoutProgressMapAnimBindingImpl;
import org.transhelp.bykerr.databinding.LayoutRideCashMessageBindingImpl;
import org.transhelp.bykerr.databinding.LayoutSourceDestinationInputsBindingImpl;
import org.transhelp.bykerr.databinding.LayoutSupportCtaBindingImpl;
import org.transhelp.bykerr.databinding.LayoutTicketCounterBindingImpl;
import org.transhelp.bykerr.databinding.LocationItemBindingImpl;
import org.transhelp.bykerr.databinding.MetroRecItemBindingImpl;
import org.transhelp.bykerr.databinding.MiddleAirportStopBindingImpl;
import org.transhelp.bykerr.databinding.MiddleBusStopBindingImpl;
import org.transhelp.bykerr.databinding.MiddleBusStopItemBindingImpl;
import org.transhelp.bykerr.databinding.OutstationToolbarBindingImpl;
import org.transhelp.bykerr.databinding.PayUsingFooterBindingImpl;
import org.transhelp.bykerr.databinding.PopupEnableGpsBindingImpl;
import org.transhelp.bykerr.databinding.PopupEnableLocationBindingImpl;
import org.transhelp.bykerr.databinding.PopupErrorViewBindingImpl;
import org.transhelp.bykerr.databinding.PopupFilterCombinedBindingImpl;
import org.transhelp.bykerr.databinding.PopupNonServiceableCityBindingImpl;
import org.transhelp.bykerr.databinding.PopupRedbusFareBreakupBindingImpl;
import org.transhelp.bykerr.databinding.PopupReferralBindingImpl;
import org.transhelp.bykerr.databinding.PopupSelfieInstructionsBindingImpl;
import org.transhelp.bykerr.databinding.PopupSuccessViewBindingImpl;
import org.transhelp.bykerr.databinding.PopupUnbookedPassBindingImpl;
import org.transhelp.bykerr.databinding.PrevTripsItemBindingImpl;
import org.transhelp.bykerr.databinding.RcItemLocalBindingImpl;
import org.transhelp.bykerr.databinding.RecyclerViewItemSearchByLineBindingImpl;
import org.transhelp.bykerr.databinding.RedbusDontGoBackBindingImpl;
import org.transhelp.bykerr.databinding.ReferralHistoryItemBindingImpl;
import org.transhelp.bykerr.databinding.ReservedLadiesSeatBindingImpl;
import org.transhelp.bykerr.databinding.RoundedCardHeaderBindingImpl;
import org.transhelp.bykerr.databinding.RouteItemBindingImpl;
import org.transhelp.bykerr.databinding.RvItemLineBindingImpl;
import org.transhelp.bykerr.databinding.RvItemLineScheduleBindingImpl;
import org.transhelp.bykerr.databinding.SearchBusItemBindingImpl;
import org.transhelp.bykerr.databinding.SeatChairBindingImpl;
import org.transhelp.bykerr.databinding.SectionItemLayoutBindingImpl;
import org.transhelp.bykerr.databinding.SelectedSeatTickboxBindingImpl;
import org.transhelp.bykerr.databinding.SessionSocketTimeoutDialogBindingImpl;
import org.transhelp.bykerr.databinding.ShimmerLoaderLayoutBindingImpl;
import org.transhelp.bykerr.databinding.ShowMoreCardBindingImpl;
import org.transhelp.bykerr.databinding.SideNavHeaderBindingImpl;
import org.transhelp.bykerr.databinding.SourceAirportStopBindingImpl;
import org.transhelp.bykerr.databinding.SpinnerMenuTextItemBindingImpl;
import org.transhelp.bykerr.databinding.SpinnerSelectedItemBindingImpl;
import org.transhelp.bykerr.databinding.SupportCategoriesItemBindingImpl;
import org.transhelp.bykerr.databinding.SupportTopicItemsBindingImpl;
import org.transhelp.bykerr.databinding.TickedMaterialCheckboxBindingImpl;
import org.transhelp.bykerr.databinding.TopBusStopBindingImpl;
import org.transhelp.bykerr.databinding.TopBusStopItemBindingImpl;
import org.transhelp.bykerr.databinding.TrailsItemTrackingBindingImpl;
import org.transhelp.bykerr.databinding.TransitContentHolderBindingImpl;
import org.transhelp.bykerr.databinding.TransitEmailPhoneHolderBindingImpl;
import org.transhelp.bykerr.databinding.TransitHolderBindingImpl;
import org.transhelp.bykerr.databinding.ViewStopHeaderNewBindingImpl;

/* JADX INFO: loaded from: classes6.dex */
public class DataBinderMapperImpl extends DataBinderMapper {
    public static final SparseIntArray INTERNAL_LAYOUT_ID_LOOKUP;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(228);
        INTERNAL_LAYOUT_ID_LOOKUP = sparseIntArray;
        sparseIntArray.put(R.layout.activity_add_tummoc_money, 1);
        sparseIntArray.put(R.layout.activity_all_passes_list, 2);
        sparseIntArray.put(R.layout.activity_bmtcpasses_tickets, 3);
        sparseIntArray.put(R.layout.activity_boarding_and_drop_off, 4);
        sparseIntArray.put(R.layout.activity_book_bus_ticket, 5);
        sparseIntArray.put(R.layout.activity_bus_ticket_details, 6);
        sparseIntArray.put(R.layout.activity_camera_preview, 7);
        sparseIntArray.put(R.layout.activity_carbon_saving_dashboard, 8);
        sparseIntArray.put(R.layout.activity_carbon_saving_history, 9);
        sparseIntArray.put(R.layout.activity_change_mobile_number, 10);
        sparseIntArray.put(R.layout.activity_contact_support, 11);
        sparseIntArray.put(R.layout.activity_custom_place_picker, 12);
        sparseIntArray.put(R.layout.activity_home, 13);
        sparseIntArray.put(R.layout.activity_intro, 14);
        sparseIntArray.put(R.layout.activity_leaderboard, 15);
        sparseIntArray.put(R.layout.activity_location_selection, 16);
        sparseIntArray.put(R.layout.activity_nearby_stops_and_live_track, 17);
        sparseIntArray.put(R.layout.activity_one_delhi_payment, 18);
        sparseIntArray.put(R.layout.activity_one_delhi_select_bus, 19);
        sparseIntArray.put(R.layout.activity_outstation_route_suggestion, 20);
        sparseIntArray.put(R.layout.activity_pass_cancel_fare_break_down, 21);
        sparseIntArray.put(R.layout.activity_pass_details, 22);
        sparseIntArray.put(R.layout.activity_pass_documents, 23);
        sparseIntArray.put(R.layout.activity_pass_preview_payment, 24);
        sparseIntArray.put(R.layout.activity_profile, 25);
        sparseIntArray.put(R.layout.activity_redeem, 26);
        sparseIntArray.put(R.layout.activity_referral, 27);
        sparseIntArray.put(R.layout.activity_reg_login, 28);
        sparseIntArray.put(R.layout.activity_route_suggestions, 29);
        sparseIntArray.put(R.layout.activity_search_local, 30);
        sparseIntArray.put(R.layout.activity_select_seat, 31);
        sparseIntArray.put(R.layout.activity_set_language, 32);
        sparseIntArray.put(R.layout.activity_splash, 33);
        sparseIntArray.put(R.layout.activity_support_topic, 34);
        sparseIntArray.put(R.layout.activity_through_stop, 35);
        sparseIntArray.put(R.layout.activity_ticket_details, 36);
        sparseIntArray.put(R.layout.activity_transaction_history, 37);
        sparseIntArray.put(R.layout.activity_tummoc_money, 38);
        sparseIntArray.put(R.layout.activity_validate_ticket_pass, 39);
        sparseIntArray.put(R.layout.activity_view_airport_rail, 40);
        sparseIntArray.put(R.layout.activity_web_view, 41);
        sparseIntArray.put(R.layout.alert_dialog, 42);
        sparseIntArray.put(R.layout.bottom_bus_stop, 43);
        sparseIntArray.put(R.layout.bottom_sheet_bmtc_terms_of_use, 44);
        sparseIntArray.put(R.layout.bottom_sheet_cancel_metro_ticket, 45);
        sparseIntArray.put(R.layout.bottom_sheet_direct_ride_route_details, 46);
        sparseIntArray.put(R.layout.bottom_sheet_enter_bus_number, 47);
        sparseIntArray.put(R.layout.bottom_sheet_fragment_account_switch, 48);
        sparseIntArray.put(R.layout.btn_action_width_match_parent, 49);
        sparseIntArray.put(R.layout.btn_action_width_match_parent_locate_on_map, 50);
        sparseIntArray.put(R.layout.btn_action_width_wrap_content, 51);
        sparseIntArray.put(R.layout.bus_seat_info, 52);
        sparseIntArray.put(R.layout.bus_single, 53);
        sparseIntArray.put(R.layout.cancel_your_ticket, 54);
        sparseIntArray.put(R.layout.card_ticket_cancelation_status, 55);
        sparseIntArray.put(R.layout.common_alert_dialog_layout, 56);
        sparseIntArray.put(R.layout.common_no_internet_layout, 57);
        sparseIntArray.put(R.layout.common_payment_bottom_sheet_fragment, 58);
        sparseIntArray.put(R.layout.destination_airport_stop, 59);
        sparseIntArray.put(R.layout.dialog_bus_filter, 60);
        sparseIntArray.put(R.layout.dialog_cancel_metro_success, 61);
        sparseIntArray.put(R.layout.dialog_cancel_success, 62);
        sparseIntArray.put(R.layout.dialog_co2_saving_explations, 63);
        sparseIntArray.put(R.layout.dialog_fare_details, 64);
        sparseIntArray.put(R.layout.dialog_layout_passes_info, 65);
        sparseIntArray.put(R.layout.dialog_no_city_found, 66);
        sparseIntArray.put(R.layout.dialog_red_bus_driver_numbers, 67);
        sparseIntArray.put(R.layout.dialog_sort_and_filter, 68);
        sparseIntArray.put(R.layout.feature_item, 69);
        sparseIntArray.put(R.layout.fragment_add_bus_ticket_bottom_sheet, 70);
        sparseIntArray.put(R.layout.fragment_add_metro_ticket_bottom_sheet, 71);
        sparseIntArray.put(R.layout.fragment_boarding, 72);
        sparseIntArray.put(R.layout.fragment_book_bus_ticket_by_route, 73);
        sparseIntArray.put(R.layout.fragment_book_bus_ticket_by_route_preview, 74);
        sparseIntArray.put(R.layout.fragment_book_bus_ticket_by_stop, 75);
        sparseIntArray.put(R.layout.fragment_book_metro_ticket, 76);
        sparseIntArray.put(R.layout.fragment_change_mobile_otp, 77);
        sparseIntArray.put(R.layout.fragment_depart_time_dialog, 78);
        sparseIntArray.put(R.layout.fragment_drop_off, 79);
        sparseIntArray.put(R.layout.fragment_home, 80);
        sparseIntArray.put(R.layout.fragment_logout_delete_account_bottom_sheet, 81);
        sparseIntArray.put(R.layout.fragment_metro_ticket_fare_details_bottom_sheet, 82);
        sparseIntArray.put(R.layout.fragment_nearby_stops, 83);
        sparseIntArray.put(R.layout.fragment_otp_validation, 84);
        sparseIntArray.put(R.layout.fragment_outstation, 85);
        sparseIntArray.put(R.layout.fragment_pass_booking_details, 86);
        sparseIntArray.put(R.layout.fragment_pass_personal_info, 87);
        sparseIntArray.put(R.layout.fragment_pass_purchase_bottom_sheet, 88);
        sparseIntArray.put(R.layout.fragment_passenger_type_bottomsheet, 89);
        sparseIntArray.put(R.layout.fragment_search_airport_rail, 90);
        sparseIntArray.put(R.layout.fragment_search_bus, 91);
        sparseIntArray.put(R.layout.fragment_search_bus_route, 92);
        sparseIntArray.put(R.layout.fragment_search_bus_stop, 93);
        sparseIntArray.put(R.layout.fragment_search_by_line, 94);
        sparseIntArray.put(R.layout.fragment_select_bus_service_type, 95);
        sparseIntArray.put(R.layout.fragment_select_bus_stop, 96);
        sparseIntArray.put(R.layout.fragment_select_bus_stop_ticket, 97);
        sparseIntArray.put(R.layout.fragment_select_pass, 98);
        sparseIntArray.put(R.layout.fragment_trip_review_bottom_sheet, 99);
        sparseIntArray.put(R.layout.fragment_view_by_airport_local, 100);
        sparseIntArray.put(R.layout.fragment_view_by_line_item, 101);
        sparseIntArray.put(R.layout.fragment_view_by_schedule_item, 102);
        sparseIntArray.put(R.layout.fragment_within_city, 103);
        sparseIntArray.put(R.layout.item_add_money_options, 104);
        sparseIntArray.put(R.layout.item_alternative_bus, 105);
        sparseIntArray.put(R.layout.item_booking_status, 106);
        sparseIntArray.put(R.layout.item_bus_pass, 107);
        sparseIntArray.put(R.layout.item_bus_route, 108);
        sparseIntArray.put(R.layout.item_bus_selector, 109);
        sparseIntArray.put(R.layout.item_carbon_history_details, 110);
        sparseIntArray.put(R.layout.item_carbon_history_month_header, 111);
        sparseIntArray.put(R.layout.item_carbon_saving_rank, 112);
        sparseIntArray.put(R.layout.item_carousel_view, 113);
        sparseIntArray.put(R.layout.item_change_language, 114);
        sparseIntArray.put(R.layout.item_checkout_ride, 115);
        sparseIntArray.put(R.layout.item_checkout_tickets, 116);
        sparseIntArray.put(R.layout.item_city_services_view_route, 117);
        sparseIntArray.put(R.layout.item_completed_ride_trips, 118);
        sparseIntArray.put(R.layout.item_config_msg, 119);
        sparseIntArray.put(R.layout.item_contact_layout, 120);
        sparseIntArray.put(R.layout.item_custom_marker, 121);
        sparseIntArray.put(R.layout.item_custom_snack, 122);
        sparseIntArray.put(R.layout.item_dialog_rides, 123);
        sparseIntArray.put(R.layout.item_line, 124);
        sparseIntArray.put(R.layout.item_metro_bus_color, 125);
        sparseIntArray.put(R.layout.item_metro_card_new, 126);
        sparseIntArray.put(R.layout.item_outstation_route, 127);
        sparseIntArray.put(R.layout.item_pass_history, UserVerificationMethods.USER_VERIFY_PATTERN);
        sparseIntArray.put(R.layout.item_passenger_details, 129);
        sparseIntArray.put(R.layout.item_rail_card_new, 130);
        sparseIntArray.put(R.layout.item_rail_line, 131);
        sparseIntArray.put(R.layout.item_rapido_route_suggestion, 132);
        sparseIntArray.put(R.layout.item_ride_estimation, 133);
        sparseIntArray.put(R.layout.item_route_detail, 134);
        sparseIntArray.put(R.layout.item_route_details_bus, 135);
        sparseIntArray.put(R.layout.item_route_details_bus_new, 136);
        sparseIntArray.put(R.layout.item_route_details_rapido_booked, 137);
        sparseIntArray.put(R.layout.item_route_details_rapido_new, 138);
        sparseIntArray.put(R.layout.item_route_details_walk, 139);
        sparseIntArray.put(R.layout.item_route_details_walk_navigate, 140);
        sparseIntArray.put(R.layout.item_route_details_walk_new, 141);
        sparseIntArray.put(R.layout.item_search_result, 142);
        sparseIntArray.put(R.layout.item_self_validation_instruction, 143);
        sparseIntArray.put(R.layout.item_stops_near_by, 144);
        sparseIntArray.put(R.layout.item_stops_near_by_marker, 145);
        sparseIntArray.put(R.layout.item_stops_route_details, 146);
        sparseIntArray.put(R.layout.item_support_blog, 147);
        sparseIntArray.put(R.layout.item_support_cta_button, 148);
        sparseIntArray.put(R.layout.item_support_cta_text, 149);
        sparseIntArray.put(R.layout.item_trails, 150);
        sparseIntArray.put(R.layout.item_trails_non_tracking, Constants.ACTION_PASSWORD_VIEWER);
        sparseIntArray.put(R.layout.item_trails_tracking, Constants.ACTION_UID_VIEWER);
        sparseIntArray.put(R.layout.item_trip_ticket, Constants.ACTION_REMOVE_NB_LAYOUT);
        sparseIntArray.put(R.layout.item_trips, Constants.ACTION_PASSWORD_FOUND);
        sparseIntArray.put(R.layout.item_walk_view, Constants.ACTION_START_NB_OTP);
        sparseIntArray.put(R.layout.label_arrow_container_arrow, Constants.ACTION_DELAY_PASSWORD_FOUND);
        sparseIntArray.put(R.layout.last_bus_stop_item, Constants.ACTION_SAVE_CUST_ID);
        sparseIntArray.put(R.layout.lay_carbon_saved_top_banner, Constants.ACTION_INCORRECT_OTP);
        sparseIntArray.put(R.layout.lay_carbon_saving_cert, Constants.ACTION_NB_NEXT_BTN_CLICKED);
        sparseIntArray.put(R.layout.layout, Constants.ACTION_NB_PREVIOUS_BTN_CLICKED);
        sparseIntArray.put(R.layout.layout_alternative_buses, Constants.ACTION_NB_WV_LOGIN_CLICKED);
        sparseIntArray.put(R.layout.layout_booked_passes_nav, 162);
        sparseIntArray.put(R.layout.layout_booking_ride, Constants.ACTION_NB_RESEND_CLICKED);
        sparseIntArray.put(R.layout.layout_bottom_seat_price, Constants.ACTION_NB_REMOVE_LOADER);
        sparseIntArray.put(R.layout.layout_driver_contact_info, Constants.ACTION_WEB_OPTIMIZATION_EXECUTED);
        sparseIntArray.put(R.layout.layout_id_card_type, 166);
        sparseIntArray.put(R.layout.layout_image_preview, 167);
        sparseIntArray.put(R.layout.layout_location_spinner_view, 168);
        sparseIntArray.put(R.layout.layout_map_marker_info_window_route_map, 169);
        sparseIntArray.put(R.layout.layout_metro_found_message, 170);
        sparseIntArray.put(R.layout.layout_no_data, 171);
        sparseIntArray.put(R.layout.layout_no_data_without_card_view, 172);
        sparseIntArray.put(R.layout.layout_no_results_found, 173);
        sparseIntArray.put(R.layout.layout_outstation_toolbar, 174);
        sparseIntArray.put(R.layout.layout_progress_basic, 175);
        sparseIntArray.put(R.layout.layout_progress_map_anim, 176);
        sparseIntArray.put(R.layout.layout_ride_cash_message, 177);
        sparseIntArray.put(R.layout.layout_source_destination_inputs, 178);
        sparseIntArray.put(R.layout.layout_support_cta, 179);
        sparseIntArray.put(R.layout.layout_ticket_counter, 180);
        sparseIntArray.put(R.layout.location_item, 181);
        sparseIntArray.put(R.layout.metro_rec_item, 182);
        sparseIntArray.put(R.layout.middle_airport_stop, 183);
        sparseIntArray.put(R.layout.middle_bus_stop, 184);
        sparseIntArray.put(R.layout.middle_bus_stop_item, 185);
        sparseIntArray.put(R.layout.outstation_toolbar, 186);
        sparseIntArray.put(R.layout.pay_using_footer, 187);
        sparseIntArray.put(R.layout.popup_enable_gps, 188);
        sparseIntArray.put(R.layout.popup_enable_location, 189);
        sparseIntArray.put(R.layout.popup_error_view, 190);
        sparseIntArray.put(R.layout.popup_filter_combined, 191);
        sparseIntArray.put(R.layout.popup_non_serviceable_city, 192);
        sparseIntArray.put(R.layout.popup_redbus_fare_breakup, 193);
        sparseIntArray.put(R.layout.popup_referral, 194);
        sparseIntArray.put(R.layout.popup_selfie_instructions, 195);
        sparseIntArray.put(R.layout.popup_success_view, 196);
        sparseIntArray.put(R.layout.popup_unbooked_pass, 197);
        sparseIntArray.put(R.layout.prev_trips_item, 198);
        sparseIntArray.put(R.layout.rc_item_local, 199);
        sparseIntArray.put(R.layout.recycler_view_item_search_by_line, 200);
        sparseIntArray.put(R.layout.redbus_dont_go_back, Constants.ACTION_READ_OTP_VIA_WEB);
        sparseIntArray.put(R.layout.referral_history_item, 202);
        sparseIntArray.put(R.layout.reserved_ladies_seat, 203);
        sparseIntArray.put(R.layout.rounded_card_header, 204);
        sparseIntArray.put(R.layout.route_item, 205);
        sparseIntArray.put(R.layout.rv_item_line, 206);
        sparseIntArray.put(R.layout.rv_item_line_schedule, 207);
        sparseIntArray.put(R.layout.search_bus_item, 208);
        sparseIntArray.put(R.layout.seat_chair, 209);
        sparseIntArray.put(R.layout.section_item_layout, 210);
        sparseIntArray.put(R.layout.selected_seat_tickbox, 211);
        sparseIntArray.put(R.layout.session_socket_timeout_dialog, 212);
        sparseIntArray.put(R.layout.shimmer_loader_layout, 213);
        sparseIntArray.put(R.layout.show_more_card, 214);
        sparseIntArray.put(R.layout.side_nav_header, 215);
        sparseIntArray.put(R.layout.source_airport_stop, 216);
        sparseIntArray.put(R.layout.spinner_menu_text_item, 217);
        sparseIntArray.put(R.layout.spinner_selected_item, 218);
        sparseIntArray.put(R.layout.support_categories_item, 219);
        sparseIntArray.put(R.layout.support_topic_items, 220);
        sparseIntArray.put(R.layout.ticked_material_checkbox, Constants.EASY_PAY_MINIMIZE_ASSIST);
        sparseIntArray.put(R.layout.top_bus_stop, Constants.EASY_PAY_MAXIMIZE_ASSIST);
        sparseIntArray.put(R.layout.top_bus_stop_item, 223);
        sparseIntArray.put(R.layout.trails_item_tracking, 224);
        sparseIntArray.put(R.layout.transit_content_holder, 225);
        sparseIntArray.put(R.layout.transit_email_phone_holder, 226);
        sparseIntArray.put(R.layout.transit_holder, 227);
        sparseIntArray.put(R.layout.view_stop_header_new, 228);
    }

    public final ViewDataBinding internalGetViewDataBinding0(DataBindingComponent dataBindingComponent, View view, int i, Object obj) {
        switch (i) {
            case 1:
                if ("layout/activity_add_tummoc_money_0".equals(obj)) {
                    return new ActivityAddTummocMoneyBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_add_tummoc_money is invalid. Received: " + obj);
            case 2:
                if ("layout/activity_all_passes_list_0".equals(obj)) {
                    return new ActivityAllPassesListBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_all_passes_list is invalid. Received: " + obj);
            case 3:
                if ("layout/activity_bmtcpasses_tickets_0".equals(obj)) {
                    return new ActivityBmtcpassesTicketsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_bmtcpasses_tickets is invalid. Received: " + obj);
            case 4:
                if ("layout/activity_boarding_and_drop_off_0".equals(obj)) {
                    return new ActivityBoardingAndDropOffBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_boarding_and_drop_off is invalid. Received: " + obj);
            case 5:
                if ("layout/activity_book_bus_ticket_0".equals(obj)) {
                    return new ActivityBookBusTicketBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_book_bus_ticket is invalid. Received: " + obj);
            case 6:
                if ("layout/activity_bus_ticket_details_0".equals(obj)) {
                    return new ActivityBusTicketDetailsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_bus_ticket_details is invalid. Received: " + obj);
            case 7:
                if ("layout/activity_camera_preview_0".equals(obj)) {
                    return new ActivityCameraPreviewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_camera_preview is invalid. Received: " + obj);
            case 8:
                if ("layout/activity_carbon_saving_dashboard_0".equals(obj)) {
                    return new ActivityCarbonSavingDashboardBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_carbon_saving_dashboard is invalid. Received: " + obj);
            case 9:
                if ("layout/activity_carbon_saving_history_0".equals(obj)) {
                    return new ActivityCarbonSavingHistoryBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_carbon_saving_history is invalid. Received: " + obj);
            case 10:
                if ("layout/activity_change_mobile_number_0".equals(obj)) {
                    return new ActivityChangeMobileNumberBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_change_mobile_number is invalid. Received: " + obj);
            case 11:
                if ("layout/activity_contact_support_0".equals(obj)) {
                    return new ActivityContactSupportBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_contact_support is invalid. Received: " + obj);
            case 12:
                if ("layout/activity_custom_place_picker_0".equals(obj)) {
                    return new ActivityCustomPlacePickerBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_custom_place_picker is invalid. Received: " + obj);
            case 13:
                if ("layout/activity_home_0".equals(obj)) {
                    return new ActivityHomeBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_home is invalid. Received: " + obj);
            case 14:
                if ("layout/activity_intro_0".equals(obj)) {
                    return new ActivityIntroBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_intro is invalid. Received: " + obj);
            case 15:
                if ("layout/activity_leaderboard_0".equals(obj)) {
                    return new ActivityLeaderboardBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_leaderboard is invalid. Received: " + obj);
            case 16:
                if ("layout/activity_location_selection_0".equals(obj)) {
                    return new ActivityLocationSelectionBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_location_selection is invalid. Received: " + obj);
            case 17:
                if ("layout/activity_nearby_stops_and_live_track_0".equals(obj)) {
                    return new ActivityNearbyStopsAndLiveTrackBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_nearby_stops_and_live_track is invalid. Received: " + obj);
            case 18:
                if ("layout/activity_one_delhi_payment_0".equals(obj)) {
                    return new ActivityOneDelhiPaymentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_one_delhi_payment is invalid. Received: " + obj);
            case 19:
                if ("layout/activity_one_delhi_select_bus_0".equals(obj)) {
                    return new ActivityOneDelhiSelectBusBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_one_delhi_select_bus is invalid. Received: " + obj);
            case 20:
                if ("layout/activity_outstation_route_suggestion_0".equals(obj)) {
                    return new ActivityOutstationRouteSuggestionBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_outstation_route_suggestion is invalid. Received: " + obj);
            case 21:
                if ("layout/activity_pass_cancel_fare_break_down_0".equals(obj)) {
                    return new ActivityPassCancelFareBreakDownBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_pass_cancel_fare_break_down is invalid. Received: " + obj);
            case 22:
                if ("layout/activity_pass_details_0".equals(obj)) {
                    return new ActivityPassDetailsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_pass_details is invalid. Received: " + obj);
            case 23:
                if ("layout/activity_pass_documents_0".equals(obj)) {
                    return new ActivityPassDocumentsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_pass_documents is invalid. Received: " + obj);
            case 24:
                if ("layout/activity_pass_preview_payment_0".equals(obj)) {
                    return new ActivityPassPreviewPaymentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_pass_preview_payment is invalid. Received: " + obj);
            case 25:
                if ("layout/activity_profile_0".equals(obj)) {
                    return new ActivityProfileBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_profile is invalid. Received: " + obj);
            case 26:
                if ("layout/activity_redeem_0".equals(obj)) {
                    return new ActivityRedeemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_redeem is invalid. Received: " + obj);
            case 27:
                if ("layout/activity_referral_0".equals(obj)) {
                    return new ActivityReferralBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_referral is invalid. Received: " + obj);
            case 28:
                if ("layout/activity_reg_login_0".equals(obj)) {
                    return new ActivityRegLoginBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_reg_login is invalid. Received: " + obj);
            case 29:
                if ("layout/activity_route_suggestions_0".equals(obj)) {
                    return new ActivityRouteSuggestionsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_route_suggestions is invalid. Received: " + obj);
            case 30:
                if ("layout/activity_search_local_0".equals(obj)) {
                    return new ActivitySearchLocalBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_search_local is invalid. Received: " + obj);
            case 31:
                if ("layout/activity_select_seat_0".equals(obj)) {
                    return new ActivitySelectSeatBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_select_seat is invalid. Received: " + obj);
            case 32:
                if ("layout/activity_set_language_0".equals(obj)) {
                    return new ActivitySetLanguageBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_set_language is invalid. Received: " + obj);
            case 33:
                if ("layout/activity_splash_0".equals(obj)) {
                    return new ActivitySplashBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_splash is invalid. Received: " + obj);
            case 34:
                if ("layout/activity_support_topic_0".equals(obj)) {
                    return new ActivitySupportTopicBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_support_topic is invalid. Received: " + obj);
            case 35:
                if ("layout/activity_through_stop_0".equals(obj)) {
                    return new ActivityThroughStopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_through_stop is invalid. Received: " + obj);
            case 36:
                if ("layout/activity_ticket_details_0".equals(obj)) {
                    return new ActivityTicketDetailsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_ticket_details is invalid. Received: " + obj);
            case 37:
                if ("layout/activity_transaction_history_0".equals(obj)) {
                    return new ActivityTransactionHistoryBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_transaction_history is invalid. Received: " + obj);
            case 38:
                if ("layout/activity_tummoc_money_0".equals(obj)) {
                    return new ActivityTummocMoneyBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_tummoc_money is invalid. Received: " + obj);
            case 39:
                if ("layout/activity_validate_ticket_pass_0".equals(obj)) {
                    return new ActivityValidateTicketPassBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_validate_ticket_pass is invalid. Received: " + obj);
            case 40:
                if ("layout/activity_view_airport_rail_0".equals(obj)) {
                    return new ActivityViewAirportRailBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_view_airport_rail is invalid. Received: " + obj);
            case 41:
                if ("layout/activity_web_view_0".equals(obj)) {
                    return new ActivityWebViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for activity_web_view is invalid. Received: " + obj);
            case 42:
                if ("layout/alert_dialog_0".equals(obj)) {
                    return new AlertDialogBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for alert_dialog is invalid. Received: " + obj);
            case 43:
                if ("layout/bottom_bus_stop_0".equals(obj)) {
                    return new BottomBusStopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for bottom_bus_stop is invalid. Received: " + obj);
            case 44:
                if ("layout/bottom_sheet_bmtc_terms_of_use_0".equals(obj)) {
                    return new BottomSheetBmtcTermsOfUseBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for bottom_sheet_bmtc_terms_of_use is invalid. Received: " + obj);
            case 45:
                if ("layout/bottom_sheet_cancel_metro_ticket_0".equals(obj)) {
                    return new BottomSheetCancelMetroTicketBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for bottom_sheet_cancel_metro_ticket is invalid. Received: " + obj);
            case 46:
                if ("layout/bottom_sheet_direct_ride_route_details_0".equals(obj)) {
                    return new BottomSheetDirectRideRouteDetailsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for bottom_sheet_direct_ride_route_details is invalid. Received: " + obj);
            case 47:
                if ("layout/bottom_sheet_enter_bus_number_0".equals(obj)) {
                    return new BottomSheetEnterBusNumberBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for bottom_sheet_enter_bus_number is invalid. Received: " + obj);
            case 48:
                if ("layout/bottom_sheet_fragment_account_switch_0".equals(obj)) {
                    return new BottomSheetFragmentAccountSwitchBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for bottom_sheet_fragment_account_switch is invalid. Received: " + obj);
            case 49:
                if ("layout/btn_action_width_match_parent_0".equals(obj)) {
                    return new BtnActionWidthMatchParentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for btn_action_width_match_parent is invalid. Received: " + obj);
            case 50:
                if ("layout/btn_action_width_match_parent_locate_on_map_0".equals(obj)) {
                    return new BtnActionWidthMatchParentLocateOnMapBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for btn_action_width_match_parent_locate_on_map is invalid. Received: " + obj);
            default:
                return null;
        }
    }

    public final ViewDataBinding internalGetViewDataBinding1(DataBindingComponent dataBindingComponent, View view, int i, Object obj) {
        switch (i) {
            case 51:
                if ("layout/btn_action_width_wrap_content_0".equals(obj)) {
                    return new BtnActionWidthWrapContentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for btn_action_width_wrap_content is invalid. Received: " + obj);
            case 52:
                if ("layout/bus_seat_info_0".equals(obj)) {
                    return new BusSeatInfoBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for bus_seat_info is invalid. Received: " + obj);
            case 53:
                if ("layout/bus_single_0".equals(obj)) {
                    return new BusSingleBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for bus_single is invalid. Received: " + obj);
            case 54:
                if ("layout/cancel_your_ticket_0".equals(obj)) {
                    return new CancelYourTicketBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for cancel_your_ticket is invalid. Received: " + obj);
            case 55:
                if ("layout/card_ticket_cancelation_status_0".equals(obj)) {
                    return new CardTicketCancelationStatusBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for card_ticket_cancelation_status is invalid. Received: " + obj);
            case 56:
                if ("layout/common_alert_dialog_layout_0".equals(obj)) {
                    return new CommonAlertDialogLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for common_alert_dialog_layout is invalid. Received: " + obj);
            case 57:
                if ("layout/common_no_internet_layout_0".equals(obj)) {
                    return new CommonNoInternetLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for common_no_internet_layout is invalid. Received: " + obj);
            case 58:
                if ("layout/common_payment_bottom_sheet_fragment_0".equals(obj)) {
                    return new CommonPaymentBottomSheetFragmentBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for common_payment_bottom_sheet_fragment is invalid. Received: " + obj);
            case 59:
                if ("layout/destination_airport_stop_0".equals(obj)) {
                    return new DestinationAirportStopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for destination_airport_stop is invalid. Received: " + obj);
            case 60:
                if ("layout/dialog_bus_filter_0".equals(obj)) {
                    return new DialogBusFilterBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for dialog_bus_filter is invalid. Received: " + obj);
            case 61:
                if ("layout/dialog_cancel_metro_success_0".equals(obj)) {
                    return new DialogCancelMetroSuccessBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for dialog_cancel_metro_success is invalid. Received: " + obj);
            case 62:
                if ("layout/dialog_cancel_success_0".equals(obj)) {
                    return new DialogCancelSuccessBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for dialog_cancel_success is invalid. Received: " + obj);
            case 63:
                if ("layout/dialog_co2_saving_explations_0".equals(obj)) {
                    return new DialogCo2SavingExplationsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for dialog_co2_saving_explations is invalid. Received: " + obj);
            case 64:
                if ("layout/dialog_fare_details_0".equals(obj)) {
                    return new DialogFareDetailsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for dialog_fare_details is invalid. Received: " + obj);
            case 65:
                if ("layout/dialog_layout_passes_info_0".equals(obj)) {
                    return new DialogLayoutPassesInfoBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for dialog_layout_passes_info is invalid. Received: " + obj);
            case 66:
                if ("layout/dialog_no_city_found_0".equals(obj)) {
                    return new DialogNoCityFoundBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for dialog_no_city_found is invalid. Received: " + obj);
            case 67:
                if ("layout/dialog_red_bus_driver_numbers_0".equals(obj)) {
                    return new DialogRedBusDriverNumbersBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for dialog_red_bus_driver_numbers is invalid. Received: " + obj);
            case 68:
                if ("layout/dialog_sort_and_filter_0".equals(obj)) {
                    return new DialogSortAndFilterBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for dialog_sort_and_filter is invalid. Received: " + obj);
            case 69:
                if ("layout/feature_item_0".equals(obj)) {
                    return new FeatureItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for feature_item is invalid. Received: " + obj);
            case 70:
                if ("layout/fragment_add_bus_ticket_bottom_sheet_0".equals(obj)) {
                    return new FragmentAddBusTicketBottomSheetBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_add_bus_ticket_bottom_sheet is invalid. Received: " + obj);
            case 71:
                if ("layout/fragment_add_metro_ticket_bottom_sheet_0".equals(obj)) {
                    return new FragmentAddMetroTicketBottomSheetBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_add_metro_ticket_bottom_sheet is invalid. Received: " + obj);
            case 72:
                if ("layout/fragment_boarding_0".equals(obj)) {
                    return new FragmentBoardingBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_boarding is invalid. Received: " + obj);
            case 73:
                if ("layout/fragment_book_bus_ticket_by_route_0".equals(obj)) {
                    return new FragmentBookBusTicketByRouteBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_book_bus_ticket_by_route is invalid. Received: " + obj);
            case 74:
                if ("layout/fragment_book_bus_ticket_by_route_preview_0".equals(obj)) {
                    return new FragmentBookBusTicketByRoutePreviewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_book_bus_ticket_by_route_preview is invalid. Received: " + obj);
            case 75:
                if ("layout/fragment_book_bus_ticket_by_stop_0".equals(obj)) {
                    return new FragmentBookBusTicketByStopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_book_bus_ticket_by_stop is invalid. Received: " + obj);
            case 76:
                if ("layout/fragment_book_metro_ticket_0".equals(obj)) {
                    return new FragmentBookMetroTicketBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_book_metro_ticket is invalid. Received: " + obj);
            case 77:
                if ("layout/fragment_change_mobile_otp_0".equals(obj)) {
                    return new FragmentChangeMobileOtpBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_change_mobile_otp is invalid. Received: " + obj);
            case 78:
                if ("layout/fragment_depart_time_dialog_0".equals(obj)) {
                    return new FragmentDepartTimeDialogBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_depart_time_dialog is invalid. Received: " + obj);
            case 79:
                if ("layout/fragment_drop_off_0".equals(obj)) {
                    return new FragmentDropOffBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_drop_off is invalid. Received: " + obj);
            case 80:
                if ("layout/fragment_home_0".equals(obj)) {
                    return new FragmentHomeBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_home is invalid. Received: " + obj);
            case 81:
                if ("layout/fragment_logout_delete_account_bottom_sheet_0".equals(obj)) {
                    return new FragmentLogoutDeleteAccountBottomSheetBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_logout_delete_account_bottom_sheet is invalid. Received: " + obj);
            case 82:
                if ("layout/fragment_metro_ticket_fare_details_bottom_sheet_0".equals(obj)) {
                    return new FragmentMetroTicketFareDetailsBottomSheetBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_metro_ticket_fare_details_bottom_sheet is invalid. Received: " + obj);
            case 83:
                if ("layout/fragment_nearby_stops_0".equals(obj)) {
                    return new FragmentNearbyStopsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_nearby_stops is invalid. Received: " + obj);
            case 84:
                if ("layout/fragment_otp_validation_0".equals(obj)) {
                    return new FragmentOtpValidationBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_otp_validation is invalid. Received: " + obj);
            case 85:
                if ("layout/fragment_outstation_0".equals(obj)) {
                    return new FragmentOutstationBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_outstation is invalid. Received: " + obj);
            case 86:
                if ("layout/fragment_pass_booking_details_0".equals(obj)) {
                    return new FragmentPassBookingDetailsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_pass_booking_details is invalid. Received: " + obj);
            case 87:
                if ("layout/fragment_pass_personal_info_0".equals(obj)) {
                    return new FragmentPassPersonalInfoBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_pass_personal_info is invalid. Received: " + obj);
            case 88:
                if ("layout/fragment_pass_purchase_bottom_sheet_0".equals(obj)) {
                    return new FragmentPassPurchaseBottomSheetBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_pass_purchase_bottom_sheet is invalid. Received: " + obj);
            case 89:
                if ("layout/fragment_passenger_type_bottomsheet_0".equals(obj)) {
                    return new FragmentPassengerTypeBottomsheetBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_passenger_type_bottomsheet is invalid. Received: " + obj);
            case 90:
                if ("layout/fragment_search_airport_rail_0".equals(obj)) {
                    return new FragmentSearchAirportRailBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_search_airport_rail is invalid. Received: " + obj);
            case 91:
                if ("layout/fragment_search_bus_0".equals(obj)) {
                    return new FragmentSearchBusBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_search_bus is invalid. Received: " + obj);
            case 92:
                if ("layout/fragment_search_bus_route_0".equals(obj)) {
                    return new FragmentSearchBusRouteBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_search_bus_route is invalid. Received: " + obj);
            case 93:
                if ("layout/fragment_search_bus_stop_0".equals(obj)) {
                    return new FragmentSearchBusStopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_search_bus_stop is invalid. Received: " + obj);
            case 94:
                if ("layout/fragment_search_by_line_0".equals(obj)) {
                    return new FragmentSearchByLineBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_search_by_line is invalid. Received: " + obj);
            case 95:
                if ("layout/fragment_select_bus_service_type_0".equals(obj)) {
                    return new FragmentSelectBusServiceTypeBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_select_bus_service_type is invalid. Received: " + obj);
            case 96:
                if ("layout/fragment_select_bus_stop_0".equals(obj)) {
                    return new FragmentSelectBusStopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_select_bus_stop is invalid. Received: " + obj);
            case 97:
                if ("layout/fragment_select_bus_stop_ticket_0".equals(obj)) {
                    return new FragmentSelectBusStopTicketBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_select_bus_stop_ticket is invalid. Received: " + obj);
            case 98:
                if ("layout/fragment_select_pass_0".equals(obj)) {
                    return new FragmentSelectPassBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_select_pass is invalid. Received: " + obj);
            case 99:
                if ("layout/fragment_trip_review_bottom_sheet_0".equals(obj)) {
                    return new FragmentTripReviewBottomSheetBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_trip_review_bottom_sheet is invalid. Received: " + obj);
            case 100:
                if ("layout/fragment_view_by_airport_local_0".equals(obj)) {
                    return new FragmentViewByAirportLocalBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_view_by_airport_local is invalid. Received: " + obj);
            default:
                return null;
        }
    }

    public final ViewDataBinding internalGetViewDataBinding2(DataBindingComponent dataBindingComponent, View view, int i, Object obj) {
        switch (i) {
            case 101:
                if ("layout/fragment_view_by_line_item_0".equals(obj)) {
                    return new FragmentViewByLineItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_view_by_line_item is invalid. Received: " + obj);
            case 102:
                if ("layout/fragment_view_by_schedule_item_0".equals(obj)) {
                    return new FragmentViewByScheduleItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_view_by_schedule_item is invalid. Received: " + obj);
            case 103:
                if ("layout/fragment_within_city_0".equals(obj)) {
                    return new FragmentWithinCityBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for fragment_within_city is invalid. Received: " + obj);
            case 104:
                if ("layout/item_add_money_options_0".equals(obj)) {
                    return new ItemAddMoneyOptionsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_add_money_options is invalid. Received: " + obj);
            case 105:
                if ("layout/item_alternative_bus_0".equals(obj)) {
                    return new ItemAlternativeBusBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_alternative_bus is invalid. Received: " + obj);
            case 106:
                if ("layout/item_booking_status_0".equals(obj)) {
                    return new ItemBookingStatusBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_booking_status is invalid. Received: " + obj);
            case 107:
                if ("layout/item_bus_pass_0".equals(obj)) {
                    return new ItemBusPassBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_bus_pass is invalid. Received: " + obj);
            case 108:
                if ("layout/item_bus_route_0".equals(obj)) {
                    return new ItemBusRouteBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_bus_route is invalid. Received: " + obj);
            case 109:
                if ("layout/item_bus_selector_0".equals(obj)) {
                    return new ItemBusSelectorBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_bus_selector is invalid. Received: " + obj);
            case 110:
                if ("layout/item_carbon_history_details_0".equals(obj)) {
                    return new ItemCarbonHistoryDetailsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_carbon_history_details is invalid. Received: " + obj);
            case 111:
                if ("layout/item_carbon_history_month_header_0".equals(obj)) {
                    return new ItemCarbonHistoryMonthHeaderBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_carbon_history_month_header is invalid. Received: " + obj);
            case 112:
                if ("layout/item_carbon_saving_rank_0".equals(obj)) {
                    return new ItemCarbonSavingRankBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_carbon_saving_rank is invalid. Received: " + obj);
            case 113:
                if ("layout/item_carousel_view_0".equals(obj)) {
                    return new ItemCarouselViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_carousel_view is invalid. Received: " + obj);
            case 114:
                if ("layout/item_change_language_0".equals(obj)) {
                    return new ItemChangeLanguageBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_change_language is invalid. Received: " + obj);
            case 115:
                if ("layout/item_checkout_ride_0".equals(obj)) {
                    return new ItemCheckoutRideBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_checkout_ride is invalid. Received: " + obj);
            case 116:
                if ("layout/item_checkout_tickets_0".equals(obj)) {
                    return new ItemCheckoutTicketsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_checkout_tickets is invalid. Received: " + obj);
            case 117:
                if ("layout/item_city_services_view_route_0".equals(obj)) {
                    return new ItemCityServicesViewRouteBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_city_services_view_route is invalid. Received: " + obj);
            case 118:
                if ("layout/item_completed_ride_trips_0".equals(obj)) {
                    return new ItemCompletedRideTripsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_completed_ride_trips is invalid. Received: " + obj);
            case 119:
                if ("layout/item_config_msg_0".equals(obj)) {
                    return new ItemConfigMsgBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_config_msg is invalid. Received: " + obj);
            case 120:
                if ("layout/item_contact_layout_0".equals(obj)) {
                    return new ItemContactLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_contact_layout is invalid. Received: " + obj);
            case 121:
                if ("layout/item_custom_marker_0".equals(obj)) {
                    return new ItemCustomMarkerBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_custom_marker is invalid. Received: " + obj);
            case 122:
                if ("layout/item_custom_snack_0".equals(obj)) {
                    return new ItemCustomSnackBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_custom_snack is invalid. Received: " + obj);
            case 123:
                if ("layout/item_dialog_rides_0".equals(obj)) {
                    return new ItemDialogRidesBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_dialog_rides is invalid. Received: " + obj);
            case 124:
                if ("layout/item_line_0".equals(obj)) {
                    return new ItemLineBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_line is invalid. Received: " + obj);
            case 125:
                if ("layout/item_metro_bus_color_0".equals(obj)) {
                    return new ItemMetroBusColorBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_metro_bus_color is invalid. Received: " + obj);
            case 126:
                if ("layout/item_metro_card_new_0".equals(obj)) {
                    return new ItemMetroCardNewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_metro_card_new is invalid. Received: " + obj);
            case 127:
                if ("layout/item_outstation_route_0".equals(obj)) {
                    return new ItemOutstationRouteBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_outstation_route is invalid. Received: " + obj);
            case UserVerificationMethods.USER_VERIFY_PATTERN /* 128 */:
                if ("layout/item_pass_history_0".equals(obj)) {
                    return new ItemPassHistoryBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_pass_history is invalid. Received: " + obj);
            case 129:
                if ("layout/item_passenger_details_0".equals(obj)) {
                    return new ItemPassengerDetailsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_passenger_details is invalid. Received: " + obj);
            case 130:
                if ("layout/item_rail_card_new_0".equals(obj)) {
                    return new ItemRailCardNewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_rail_card_new is invalid. Received: " + obj);
            case 131:
                if ("layout/item_rail_line_0".equals(obj)) {
                    return new ItemRailLineBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_rail_line is invalid. Received: " + obj);
            case 132:
                if ("layout/item_rapido_route_suggestion_0".equals(obj)) {
                    return new ItemRapidoRouteSuggestionBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_rapido_route_suggestion is invalid. Received: " + obj);
            case 133:
                if ("layout/item_ride_estimation_0".equals(obj)) {
                    return new ItemRideEstimationBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_ride_estimation is invalid. Received: " + obj);
            case 134:
                if ("layout/item_route_detail_0".equals(obj)) {
                    return new ItemRouteDetailBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_route_detail is invalid. Received: " + obj);
            case 135:
                if ("layout/item_route_details_bus_0".equals(obj)) {
                    return new ItemRouteDetailsBusBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_route_details_bus is invalid. Received: " + obj);
            case 136:
                if ("layout/item_route_details_bus_new_0".equals(obj)) {
                    return new ItemRouteDetailsBusNewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_route_details_bus_new is invalid. Received: " + obj);
            case 137:
                if ("layout/item_route_details_rapido_booked_0".equals(obj)) {
                    return new ItemRouteDetailsRapidoBookedBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_route_details_rapido_booked is invalid. Received: " + obj);
            case 138:
                if ("layout/item_route_details_rapido_new_0".equals(obj)) {
                    return new ItemRouteDetailsRapidoNewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_route_details_rapido_new is invalid. Received: " + obj);
            case 139:
                if ("layout/item_route_details_walk_0".equals(obj)) {
                    return new ItemRouteDetailsWalkBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_route_details_walk is invalid. Received: " + obj);
            case 140:
                if ("layout/item_route_details_walk_navigate_0".equals(obj)) {
                    return new ItemRouteDetailsWalkNavigateBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_route_details_walk_navigate is invalid. Received: " + obj);
            case 141:
                if ("layout/item_route_details_walk_new_0".equals(obj)) {
                    return new ItemRouteDetailsWalkNewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_route_details_walk_new is invalid. Received: " + obj);
            case 142:
                if ("layout/item_search_result_0".equals(obj)) {
                    return new ItemSearchResultBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_search_result is invalid. Received: " + obj);
            case 143:
                if ("layout/item_self_validation_instruction_0".equals(obj)) {
                    return new ItemSelfValidationInstructionBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_self_validation_instruction is invalid. Received: " + obj);
            case 144:
                if ("layout/item_stops_near_by_0".equals(obj)) {
                    return new ItemStopsNearByBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_stops_near_by is invalid. Received: " + obj);
            case 145:
                if ("layout/item_stops_near_by_marker_0".equals(obj)) {
                    return new ItemStopsNearByMarkerBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_stops_near_by_marker is invalid. Received: " + obj);
            case 146:
                if ("layout/item_stops_route_details_0".equals(obj)) {
                    return new ItemStopsRouteDetailsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_stops_route_details is invalid. Received: " + obj);
            case 147:
                if ("layout/item_support_blog_0".equals(obj)) {
                    return new ItemSupportBlogBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_support_blog is invalid. Received: " + obj);
            case 148:
                if ("layout/item_support_cta_button_0".equals(obj)) {
                    return new ItemSupportCtaButtonBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_support_cta_button is invalid. Received: " + obj);
            case 149:
                if ("layout/item_support_cta_text_0".equals(obj)) {
                    return new ItemSupportCtaTextBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_support_cta_text is invalid. Received: " + obj);
            case 150:
                if ("layout/item_trails_0".equals(obj)) {
                    return new ItemTrailsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_trails is invalid. Received: " + obj);
            default:
                return null;
        }
    }

    public final ViewDataBinding internalGetViewDataBinding3(DataBindingComponent dataBindingComponent, View view, int i, Object obj) {
        switch (i) {
            case Constants.ACTION_PASSWORD_VIEWER /* 151 */:
                if ("layout/item_trails_non_tracking_0".equals(obj)) {
                    return new ItemTrailsNonTrackingBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_trails_non_tracking is invalid. Received: " + obj);
            case Constants.ACTION_UID_VIEWER /* 152 */:
                if ("layout/item_trails_tracking_0".equals(obj)) {
                    return new ItemTrailsTrackingBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_trails_tracking is invalid. Received: " + obj);
            case Constants.ACTION_REMOVE_NB_LAYOUT /* 153 */:
                if ("layout/item_trip_ticket_0".equals(obj)) {
                    return new ItemTripTicketBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_trip_ticket is invalid. Received: " + obj);
            case Constants.ACTION_PASSWORD_FOUND /* 154 */:
                if ("layout/item_trips_0".equals(obj)) {
                    return new ItemTripsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_trips is invalid. Received: " + obj);
            case Constants.ACTION_START_NB_OTP /* 155 */:
                if ("layout/item_walk_view_0".equals(obj)) {
                    return new ItemWalkViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for item_walk_view is invalid. Received: " + obj);
            case Constants.ACTION_DELAY_PASSWORD_FOUND /* 156 */:
                if ("layout/label_arrow_container_arrow_0".equals(obj)) {
                    return new LabelArrowContainerArrowBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for label_arrow_container_arrow is invalid. Received: " + obj);
            case Constants.ACTION_SAVE_CUST_ID /* 157 */:
                if ("layout/last_bus_stop_item_0".equals(obj)) {
                    return new LastBusStopItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for last_bus_stop_item is invalid. Received: " + obj);
            case Constants.ACTION_INCORRECT_OTP /* 158 */:
                if ("layout/lay_carbon_saved_top_banner_0".equals(obj)) {
                    return new LayCarbonSavedTopBannerBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for lay_carbon_saved_top_banner is invalid. Received: " + obj);
            case Constants.ACTION_NB_NEXT_BTN_CLICKED /* 159 */:
                if ("layout/lay_carbon_saving_cert_0".equals(obj)) {
                    return new LayCarbonSavingCertBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for lay_carbon_saving_cert is invalid. Received: " + obj);
            case Constants.ACTION_NB_PREVIOUS_BTN_CLICKED /* 160 */:
                if ("layout/layout_0".equals(obj)) {
                    return new LayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout is invalid. Received: " + obj);
            case Constants.ACTION_NB_WV_LOGIN_CLICKED /* 161 */:
                if ("layout/layout_alternative_buses_0".equals(obj)) {
                    return new LayoutAlternativeBusesBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_alternative_buses is invalid. Received: " + obj);
            case 162:
                if ("layout/layout_booked_passes_nav_0".equals(obj)) {
                    return new LayoutBookedPassesNavBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_booked_passes_nav is invalid. Received: " + obj);
            case Constants.ACTION_NB_RESEND_CLICKED /* 163 */:
                if ("layout/layout_booking_ride_0".equals(obj)) {
                    return new LayoutBookingRideBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_booking_ride is invalid. Received: " + obj);
            case Constants.ACTION_NB_REMOVE_LOADER /* 164 */:
                if ("layout/layout_bottom_seat_price_0".equals(obj)) {
                    return new LayoutBottomSeatPriceBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_bottom_seat_price is invalid. Received: " + obj);
            case Constants.ACTION_WEB_OPTIMIZATION_EXECUTED /* 165 */:
                if ("layout/layout_driver_contact_info_0".equals(obj)) {
                    return new LayoutDriverContactInfoBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_driver_contact_info is invalid. Received: " + obj);
            case 166:
                if ("layout/layout_id_card_type_0".equals(obj)) {
                    return new LayoutIdCardTypeBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_id_card_type is invalid. Received: " + obj);
            case 167:
                if ("layout/layout_image_preview_0".equals(obj)) {
                    return new LayoutImagePreviewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_image_preview is invalid. Received: " + obj);
            case 168:
                if ("layout/layout_location_spinner_view_0".equals(obj)) {
                    return new LayoutLocationSpinnerViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_location_spinner_view is invalid. Received: " + obj);
            case 169:
                if ("layout/layout_map_marker_info_window_route_map_0".equals(obj)) {
                    return new LayoutMapMarkerInfoWindowRouteMapBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_map_marker_info_window_route_map is invalid. Received: " + obj);
            case 170:
                if ("layout/layout_metro_found_message_0".equals(obj)) {
                    return new LayoutMetroFoundMessageBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_metro_found_message is invalid. Received: " + obj);
            case 171:
                if ("layout/layout_no_data_0".equals(obj)) {
                    return new LayoutNoDataBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_no_data is invalid. Received: " + obj);
            case 172:
                if ("layout/layout_no_data_without_card_view_0".equals(obj)) {
                    return new LayoutNoDataWithoutCardViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_no_data_without_card_view is invalid. Received: " + obj);
            case 173:
                if ("layout/layout_no_results_found_0".equals(obj)) {
                    return new LayoutNoResultsFoundBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_no_results_found is invalid. Received: " + obj);
            case 174:
                if ("layout/layout_outstation_toolbar_0".equals(obj)) {
                    return new LayoutOutstationToolbarBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_outstation_toolbar is invalid. Received: " + obj);
            case 175:
                if ("layout/layout_progress_basic_0".equals(obj)) {
                    return new LayoutProgressBasicBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_progress_basic is invalid. Received: " + obj);
            case 176:
                if ("layout/layout_progress_map_anim_0".equals(obj)) {
                    return new LayoutProgressMapAnimBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_progress_map_anim is invalid. Received: " + obj);
            case 177:
                if ("layout/layout_ride_cash_message_0".equals(obj)) {
                    return new LayoutRideCashMessageBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_ride_cash_message is invalid. Received: " + obj);
            case 178:
                if ("layout/layout_source_destination_inputs_0".equals(obj)) {
                    return new LayoutSourceDestinationInputsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_source_destination_inputs is invalid. Received: " + obj);
            case 179:
                if ("layout/layout_support_cta_0".equals(obj)) {
                    return new LayoutSupportCtaBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_support_cta is invalid. Received: " + obj);
            case 180:
                if ("layout/layout_ticket_counter_0".equals(obj)) {
                    return new LayoutTicketCounterBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for layout_ticket_counter is invalid. Received: " + obj);
            case 181:
                if ("layout/location_item_0".equals(obj)) {
                    return new LocationItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for location_item is invalid. Received: " + obj);
            case 182:
                if ("layout/metro_rec_item_0".equals(obj)) {
                    return new MetroRecItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for metro_rec_item is invalid. Received: " + obj);
            case 183:
                if ("layout/middle_airport_stop_0".equals(obj)) {
                    return new MiddleAirportStopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for middle_airport_stop is invalid. Received: " + obj);
            case 184:
                if ("layout/middle_bus_stop_0".equals(obj)) {
                    return new MiddleBusStopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for middle_bus_stop is invalid. Received: " + obj);
            case 185:
                if ("layout/middle_bus_stop_item_0".equals(obj)) {
                    return new MiddleBusStopItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for middle_bus_stop_item is invalid. Received: " + obj);
            case 186:
                if ("layout/outstation_toolbar_0".equals(obj)) {
                    return new OutstationToolbarBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for outstation_toolbar is invalid. Received: " + obj);
            case 187:
                if ("layout/pay_using_footer_0".equals(obj)) {
                    return new PayUsingFooterBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for pay_using_footer is invalid. Received: " + obj);
            case 188:
                if ("layout/popup_enable_gps_0".equals(obj)) {
                    return new PopupEnableGpsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for popup_enable_gps is invalid. Received: " + obj);
            case 189:
                if ("layout/popup_enable_location_0".equals(obj)) {
                    return new PopupEnableLocationBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for popup_enable_location is invalid. Received: " + obj);
            case 190:
                if ("layout/popup_error_view_0".equals(obj)) {
                    return new PopupErrorViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for popup_error_view is invalid. Received: " + obj);
            case 191:
                if ("layout/popup_filter_combined_0".equals(obj)) {
                    return new PopupFilterCombinedBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for popup_filter_combined is invalid. Received: " + obj);
            case 192:
                if ("layout/popup_non_serviceable_city_0".equals(obj)) {
                    return new PopupNonServiceableCityBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for popup_non_serviceable_city is invalid. Received: " + obj);
            case 193:
                if ("layout/popup_redbus_fare_breakup_0".equals(obj)) {
                    return new PopupRedbusFareBreakupBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for popup_redbus_fare_breakup is invalid. Received: " + obj);
            case 194:
                if ("layout/popup_referral_0".equals(obj)) {
                    return new PopupReferralBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for popup_referral is invalid. Received: " + obj);
            case 195:
                if ("layout/popup_selfie_instructions_0".equals(obj)) {
                    return new PopupSelfieInstructionsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for popup_selfie_instructions is invalid. Received: " + obj);
            case 196:
                if ("layout/popup_success_view_0".equals(obj)) {
                    return new PopupSuccessViewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for popup_success_view is invalid. Received: " + obj);
            case 197:
                if ("layout/popup_unbooked_pass_0".equals(obj)) {
                    return new PopupUnbookedPassBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for popup_unbooked_pass is invalid. Received: " + obj);
            case 198:
                if ("layout/prev_trips_item_0".equals(obj)) {
                    return new PrevTripsItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for prev_trips_item is invalid. Received: " + obj);
            case 199:
                if ("layout/rc_item_local_0".equals(obj)) {
                    return new RcItemLocalBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rc_item_local is invalid. Received: " + obj);
            case 200:
                if ("layout/recycler_view_item_search_by_line_0".equals(obj)) {
                    return new RecyclerViewItemSearchByLineBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for recycler_view_item_search_by_line is invalid. Received: " + obj);
            default:
                return null;
        }
    }

    public final ViewDataBinding internalGetViewDataBinding4(DataBindingComponent dataBindingComponent, View view, int i, Object obj) {
        switch (i) {
            case Constants.ACTION_READ_OTP_VIA_WEB /* 201 */:
                if ("layout/redbus_dont_go_back_0".equals(obj)) {
                    return new RedbusDontGoBackBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for redbus_dont_go_back is invalid. Received: " + obj);
            case 202:
                if ("layout/referral_history_item_0".equals(obj)) {
                    return new ReferralHistoryItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for referral_history_item is invalid. Received: " + obj);
            case 203:
                if ("layout/reserved_ladies_seat_0".equals(obj)) {
                    return new ReservedLadiesSeatBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for reserved_ladies_seat is invalid. Received: " + obj);
            case 204:
                if ("layout/rounded_card_header_0".equals(obj)) {
                    return new RoundedCardHeaderBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rounded_card_header is invalid. Received: " + obj);
            case 205:
                if ("layout/route_item_0".equals(obj)) {
                    return new RouteItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for route_item is invalid. Received: " + obj);
            case 206:
                if ("layout/rv_item_line_0".equals(obj)) {
                    return new RvItemLineBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rv_item_line is invalid. Received: " + obj);
            case 207:
                if ("layout/rv_item_line_schedule_0".equals(obj)) {
                    return new RvItemLineScheduleBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for rv_item_line_schedule is invalid. Received: " + obj);
            case 208:
                if ("layout/search_bus_item_0".equals(obj)) {
                    return new SearchBusItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for search_bus_item is invalid. Received: " + obj);
            case 209:
                if ("layout/seat_chair_0".equals(obj)) {
                    return new SeatChairBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for seat_chair is invalid. Received: " + obj);
            case 210:
                if ("layout/section_item_layout_0".equals(obj)) {
                    return new SectionItemLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for section_item_layout is invalid. Received: " + obj);
            case 211:
                if ("layout/selected_seat_tickbox_0".equals(obj)) {
                    return new SelectedSeatTickboxBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for selected_seat_tickbox is invalid. Received: " + obj);
            case 212:
                if ("layout/session_socket_timeout_dialog_0".equals(obj)) {
                    return new SessionSocketTimeoutDialogBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for session_socket_timeout_dialog is invalid. Received: " + obj);
            case 213:
                if ("layout/shimmer_loader_layout_0".equals(obj)) {
                    return new ShimmerLoaderLayoutBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for shimmer_loader_layout is invalid. Received: " + obj);
            case 214:
                if ("layout/show_more_card_0".equals(obj)) {
                    return new ShowMoreCardBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for show_more_card is invalid. Received: " + obj);
            case 215:
                if ("layout/side_nav_header_0".equals(obj)) {
                    return new SideNavHeaderBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for side_nav_header is invalid. Received: " + obj);
            case 216:
                if ("layout/source_airport_stop_0".equals(obj)) {
                    return new SourceAirportStopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for source_airport_stop is invalid. Received: " + obj);
            case 217:
                if ("layout/spinner_menu_text_item_0".equals(obj)) {
                    return new SpinnerMenuTextItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for spinner_menu_text_item is invalid. Received: " + obj);
            case 218:
                if ("layout/spinner_selected_item_0".equals(obj)) {
                    return new SpinnerSelectedItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for spinner_selected_item is invalid. Received: " + obj);
            case 219:
                if ("layout/support_categories_item_0".equals(obj)) {
                    return new SupportCategoriesItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for support_categories_item is invalid. Received: " + obj);
            case 220:
                if ("layout/support_topic_items_0".equals(obj)) {
                    return new SupportTopicItemsBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for support_topic_items is invalid. Received: " + obj);
            case Constants.EASY_PAY_MINIMIZE_ASSIST /* 221 */:
                if ("layout/ticked_material_checkbox_0".equals(obj)) {
                    return new TickedMaterialCheckboxBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for ticked_material_checkbox is invalid. Received: " + obj);
            case Constants.EASY_PAY_MAXIMIZE_ASSIST /* 222 */:
                if ("layout/top_bus_stop_0".equals(obj)) {
                    return new TopBusStopBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for top_bus_stop is invalid. Received: " + obj);
            case 223:
                if ("layout/top_bus_stop_item_0".equals(obj)) {
                    return new TopBusStopItemBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for top_bus_stop_item is invalid. Received: " + obj);
            case 224:
                if ("layout/trails_item_tracking_0".equals(obj)) {
                    return new TrailsItemTrackingBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for trails_item_tracking is invalid. Received: " + obj);
            case 225:
                if ("layout/transit_content_holder_0".equals(obj)) {
                    return new TransitContentHolderBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for transit_content_holder is invalid. Received: " + obj);
            case 226:
                if ("layout/transit_email_phone_holder_0".equals(obj)) {
                    return new TransitEmailPhoneHolderBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for transit_email_phone_holder is invalid. Received: " + obj);
            case 227:
                if ("layout/transit_holder_0".equals(obj)) {
                    return new TransitHolderBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for transit_holder is invalid. Received: " + obj);
            case 228:
                if ("layout/view_stop_header_new_0".equals(obj)) {
                    return new ViewStopHeaderNewBindingImpl(dataBindingComponent, view);
                }
                throw new IllegalArgumentException("The tag for view_stop_header_new is invalid. Received: " + obj);
            default:
                return null;
        }
    }

    @Override // androidx.databinding.DataBinderMapper
    public ViewDataBinding getDataBinder(DataBindingComponent dataBindingComponent, View view, int i) {
        int i2 = INTERNAL_LAYOUT_ID_LOOKUP.get(i);
        if (i2 <= 0) {
            return null;
        }
        Object tag = view.getTag();
        if (tag == null) {
            throw new RuntimeException("view must have a tag");
        }
        int i3 = (i2 - 1) / 50;
        if (i3 == 0) {
            return internalGetViewDataBinding0(dataBindingComponent, view, i2, tag);
        }
        if (i3 == 1) {
            return internalGetViewDataBinding1(dataBindingComponent, view, i2, tag);
        }
        if (i3 == 2) {
            return internalGetViewDataBinding2(dataBindingComponent, view, i2, tag);
        }
        if (i3 == 3) {
            return internalGetViewDataBinding3(dataBindingComponent, view, i2, tag);
        }
        if (i3 != 4) {
            return null;
        }
        return internalGetViewDataBinding4(dataBindingComponent, view, i2, tag);
    }

    @Override // androidx.databinding.DataBinderMapper
    public ViewDataBinding getDataBinder(DataBindingComponent dataBindingComponent, View[] viewArr, int i) {
        if (viewArr == null || viewArr.length == 0 || INTERNAL_LAYOUT_ID_LOOKUP.get(i) <= 0 || viewArr[0].getTag() != null) {
            return null;
        }
        throw new RuntimeException("view must have a tag");
    }

    @Override // androidx.databinding.DataBinderMapper
    public int getLayoutId(String str) {
        Integer num;
        if (str == null || (num = (Integer) InnerLayoutIdLookup.sKeys.get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // androidx.databinding.DataBinderMapper
    public List collectDependencies() {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(new androidx.databinding.library.baseAdapters.DataBinderMapperImpl());
        arrayList.add(new paytm.assist.easypay.easypay.appinvoke.DataBinderMapperImpl());
        return arrayList;
    }

    public static class InnerLayoutIdLookup {
        public static final HashMap sKeys;

        static {
            HashMap map = new HashMap(228);
            sKeys = map;
            map.put("layout/activity_add_tummoc_money_0", Integer.valueOf(R.layout.activity_add_tummoc_money));
            map.put("layout/activity_all_passes_list_0", Integer.valueOf(R.layout.activity_all_passes_list));
            map.put("layout/activity_bmtcpasses_tickets_0", Integer.valueOf(R.layout.activity_bmtcpasses_tickets));
            map.put("layout/activity_boarding_and_drop_off_0", Integer.valueOf(R.layout.activity_boarding_and_drop_off));
            map.put("layout/activity_book_bus_ticket_0", Integer.valueOf(R.layout.activity_book_bus_ticket));
            map.put("layout/activity_bus_ticket_details_0", Integer.valueOf(R.layout.activity_bus_ticket_details));
            map.put("layout/activity_camera_preview_0", Integer.valueOf(R.layout.activity_camera_preview));
            map.put("layout/activity_carbon_saving_dashboard_0", Integer.valueOf(R.layout.activity_carbon_saving_dashboard));
            map.put("layout/activity_carbon_saving_history_0", Integer.valueOf(R.layout.activity_carbon_saving_history));
            map.put("layout/activity_change_mobile_number_0", Integer.valueOf(R.layout.activity_change_mobile_number));
            map.put("layout/activity_contact_support_0", Integer.valueOf(R.layout.activity_contact_support));
            map.put("layout/activity_custom_place_picker_0", Integer.valueOf(R.layout.activity_custom_place_picker));
            map.put("layout/activity_home_0", Integer.valueOf(R.layout.activity_home));
            map.put("layout/activity_intro_0", Integer.valueOf(R.layout.activity_intro));
            map.put("layout/activity_leaderboard_0", Integer.valueOf(R.layout.activity_leaderboard));
            map.put("layout/activity_location_selection_0", Integer.valueOf(R.layout.activity_location_selection));
            map.put("layout/activity_nearby_stops_and_live_track_0", Integer.valueOf(R.layout.activity_nearby_stops_and_live_track));
            map.put("layout/activity_one_delhi_payment_0", Integer.valueOf(R.layout.activity_one_delhi_payment));
            map.put("layout/activity_one_delhi_select_bus_0", Integer.valueOf(R.layout.activity_one_delhi_select_bus));
            map.put("layout/activity_outstation_route_suggestion_0", Integer.valueOf(R.layout.activity_outstation_route_suggestion));
            map.put("layout/activity_pass_cancel_fare_break_down_0", Integer.valueOf(R.layout.activity_pass_cancel_fare_break_down));
            map.put("layout/activity_pass_details_0", Integer.valueOf(R.layout.activity_pass_details));
            map.put("layout/activity_pass_documents_0", Integer.valueOf(R.layout.activity_pass_documents));
            map.put("layout/activity_pass_preview_payment_0", Integer.valueOf(R.layout.activity_pass_preview_payment));
            map.put("layout/activity_profile_0", Integer.valueOf(R.layout.activity_profile));
            map.put("layout/activity_redeem_0", Integer.valueOf(R.layout.activity_redeem));
            map.put("layout/activity_referral_0", Integer.valueOf(R.layout.activity_referral));
            map.put("layout/activity_reg_login_0", Integer.valueOf(R.layout.activity_reg_login));
            map.put("layout/activity_route_suggestions_0", Integer.valueOf(R.layout.activity_route_suggestions));
            map.put("layout/activity_search_local_0", Integer.valueOf(R.layout.activity_search_local));
            map.put("layout/activity_select_seat_0", Integer.valueOf(R.layout.activity_select_seat));
            map.put("layout/activity_set_language_0", Integer.valueOf(R.layout.activity_set_language));
            map.put("layout/activity_splash_0", Integer.valueOf(R.layout.activity_splash));
            map.put("layout/activity_support_topic_0", Integer.valueOf(R.layout.activity_support_topic));
            map.put("layout/activity_through_stop_0", Integer.valueOf(R.layout.activity_through_stop));
            map.put("layout/activity_ticket_details_0", Integer.valueOf(R.layout.activity_ticket_details));
            map.put("layout/activity_transaction_history_0", Integer.valueOf(R.layout.activity_transaction_history));
            map.put("layout/activity_tummoc_money_0", Integer.valueOf(R.layout.activity_tummoc_money));
            map.put("layout/activity_validate_ticket_pass_0", Integer.valueOf(R.layout.activity_validate_ticket_pass));
            map.put("layout/activity_view_airport_rail_0", Integer.valueOf(R.layout.activity_view_airport_rail));
            map.put("layout/activity_web_view_0", Integer.valueOf(R.layout.activity_web_view));
            map.put("layout/alert_dialog_0", Integer.valueOf(R.layout.alert_dialog));
            map.put("layout/bottom_bus_stop_0", Integer.valueOf(R.layout.bottom_bus_stop));
            map.put("layout/bottom_sheet_bmtc_terms_of_use_0", Integer.valueOf(R.layout.bottom_sheet_bmtc_terms_of_use));
            map.put("layout/bottom_sheet_cancel_metro_ticket_0", Integer.valueOf(R.layout.bottom_sheet_cancel_metro_ticket));
            map.put("layout/bottom_sheet_direct_ride_route_details_0", Integer.valueOf(R.layout.bottom_sheet_direct_ride_route_details));
            map.put("layout/bottom_sheet_enter_bus_number_0", Integer.valueOf(R.layout.bottom_sheet_enter_bus_number));
            map.put("layout/bottom_sheet_fragment_account_switch_0", Integer.valueOf(R.layout.bottom_sheet_fragment_account_switch));
            map.put("layout/btn_action_width_match_parent_0", Integer.valueOf(R.layout.btn_action_width_match_parent));
            map.put("layout/btn_action_width_match_parent_locate_on_map_0", Integer.valueOf(R.layout.btn_action_width_match_parent_locate_on_map));
            map.put("layout/btn_action_width_wrap_content_0", Integer.valueOf(R.layout.btn_action_width_wrap_content));
            map.put("layout/bus_seat_info_0", Integer.valueOf(R.layout.bus_seat_info));
            map.put("layout/bus_single_0", Integer.valueOf(R.layout.bus_single));
            map.put("layout/cancel_your_ticket_0", Integer.valueOf(R.layout.cancel_your_ticket));
            map.put("layout/card_ticket_cancelation_status_0", Integer.valueOf(R.layout.card_ticket_cancelation_status));
            map.put("layout/common_alert_dialog_layout_0", Integer.valueOf(R.layout.common_alert_dialog_layout));
            map.put("layout/common_no_internet_layout_0", Integer.valueOf(R.layout.common_no_internet_layout));
            map.put("layout/common_payment_bottom_sheet_fragment_0", Integer.valueOf(R.layout.common_payment_bottom_sheet_fragment));
            map.put("layout/destination_airport_stop_0", Integer.valueOf(R.layout.destination_airport_stop));
            map.put("layout/dialog_bus_filter_0", Integer.valueOf(R.layout.dialog_bus_filter));
            map.put("layout/dialog_cancel_metro_success_0", Integer.valueOf(R.layout.dialog_cancel_metro_success));
            map.put("layout/dialog_cancel_success_0", Integer.valueOf(R.layout.dialog_cancel_success));
            map.put("layout/dialog_co2_saving_explations_0", Integer.valueOf(R.layout.dialog_co2_saving_explations));
            map.put("layout/dialog_fare_details_0", Integer.valueOf(R.layout.dialog_fare_details));
            map.put("layout/dialog_layout_passes_info_0", Integer.valueOf(R.layout.dialog_layout_passes_info));
            map.put("layout/dialog_no_city_found_0", Integer.valueOf(R.layout.dialog_no_city_found));
            map.put("layout/dialog_red_bus_driver_numbers_0", Integer.valueOf(R.layout.dialog_red_bus_driver_numbers));
            map.put("layout/dialog_sort_and_filter_0", Integer.valueOf(R.layout.dialog_sort_and_filter));
            map.put("layout/feature_item_0", Integer.valueOf(R.layout.feature_item));
            map.put("layout/fragment_add_bus_ticket_bottom_sheet_0", Integer.valueOf(R.layout.fragment_add_bus_ticket_bottom_sheet));
            map.put("layout/fragment_add_metro_ticket_bottom_sheet_0", Integer.valueOf(R.layout.fragment_add_metro_ticket_bottom_sheet));
            map.put("layout/fragment_boarding_0", Integer.valueOf(R.layout.fragment_boarding));
            map.put("layout/fragment_book_bus_ticket_by_route_0", Integer.valueOf(R.layout.fragment_book_bus_ticket_by_route));
            map.put("layout/fragment_book_bus_ticket_by_route_preview_0", Integer.valueOf(R.layout.fragment_book_bus_ticket_by_route_preview));
            map.put("layout/fragment_book_bus_ticket_by_stop_0", Integer.valueOf(R.layout.fragment_book_bus_ticket_by_stop));
            map.put("layout/fragment_book_metro_ticket_0", Integer.valueOf(R.layout.fragment_book_metro_ticket));
            map.put("layout/fragment_change_mobile_otp_0", Integer.valueOf(R.layout.fragment_change_mobile_otp));
            map.put("layout/fragment_depart_time_dialog_0", Integer.valueOf(R.layout.fragment_depart_time_dialog));
            map.put("layout/fragment_drop_off_0", Integer.valueOf(R.layout.fragment_drop_off));
            map.put("layout/fragment_home_0", Integer.valueOf(R.layout.fragment_home));
            map.put("layout/fragment_logout_delete_account_bottom_sheet_0", Integer.valueOf(R.layout.fragment_logout_delete_account_bottom_sheet));
            map.put("layout/fragment_metro_ticket_fare_details_bottom_sheet_0", Integer.valueOf(R.layout.fragment_metro_ticket_fare_details_bottom_sheet));
            map.put("layout/fragment_nearby_stops_0", Integer.valueOf(R.layout.fragment_nearby_stops));
            map.put("layout/fragment_otp_validation_0", Integer.valueOf(R.layout.fragment_otp_validation));
            map.put("layout/fragment_outstation_0", Integer.valueOf(R.layout.fragment_outstation));
            map.put("layout/fragment_pass_booking_details_0", Integer.valueOf(R.layout.fragment_pass_booking_details));
            map.put("layout/fragment_pass_personal_info_0", Integer.valueOf(R.layout.fragment_pass_personal_info));
            map.put("layout/fragment_pass_purchase_bottom_sheet_0", Integer.valueOf(R.layout.fragment_pass_purchase_bottom_sheet));
            map.put("layout/fragment_passenger_type_bottomsheet_0", Integer.valueOf(R.layout.fragment_passenger_type_bottomsheet));
            map.put("layout/fragment_search_airport_rail_0", Integer.valueOf(R.layout.fragment_search_airport_rail));
            map.put("layout/fragment_search_bus_0", Integer.valueOf(R.layout.fragment_search_bus));
            map.put("layout/fragment_search_bus_route_0", Integer.valueOf(R.layout.fragment_search_bus_route));
            map.put("layout/fragment_search_bus_stop_0", Integer.valueOf(R.layout.fragment_search_bus_stop));
            map.put("layout/fragment_search_by_line_0", Integer.valueOf(R.layout.fragment_search_by_line));
            map.put("layout/fragment_select_bus_service_type_0", Integer.valueOf(R.layout.fragment_select_bus_service_type));
            map.put("layout/fragment_select_bus_stop_0", Integer.valueOf(R.layout.fragment_select_bus_stop));
            map.put("layout/fragment_select_bus_stop_ticket_0", Integer.valueOf(R.layout.fragment_select_bus_stop_ticket));
            map.put("layout/fragment_select_pass_0", Integer.valueOf(R.layout.fragment_select_pass));
            map.put("layout/fragment_trip_review_bottom_sheet_0", Integer.valueOf(R.layout.fragment_trip_review_bottom_sheet));
            map.put("layout/fragment_view_by_airport_local_0", Integer.valueOf(R.layout.fragment_view_by_airport_local));
            map.put("layout/fragment_view_by_line_item_0", Integer.valueOf(R.layout.fragment_view_by_line_item));
            map.put("layout/fragment_view_by_schedule_item_0", Integer.valueOf(R.layout.fragment_view_by_schedule_item));
            map.put("layout/fragment_within_city_0", Integer.valueOf(R.layout.fragment_within_city));
            map.put("layout/item_add_money_options_0", Integer.valueOf(R.layout.item_add_money_options));
            map.put("layout/item_alternative_bus_0", Integer.valueOf(R.layout.item_alternative_bus));
            map.put("layout/item_booking_status_0", Integer.valueOf(R.layout.item_booking_status));
            map.put("layout/item_bus_pass_0", Integer.valueOf(R.layout.item_bus_pass));
            map.put("layout/item_bus_route_0", Integer.valueOf(R.layout.item_bus_route));
            map.put("layout/item_bus_selector_0", Integer.valueOf(R.layout.item_bus_selector));
            map.put("layout/item_carbon_history_details_0", Integer.valueOf(R.layout.item_carbon_history_details));
            map.put("layout/item_carbon_history_month_header_0", Integer.valueOf(R.layout.item_carbon_history_month_header));
            map.put("layout/item_carbon_saving_rank_0", Integer.valueOf(R.layout.item_carbon_saving_rank));
            map.put("layout/item_carousel_view_0", Integer.valueOf(R.layout.item_carousel_view));
            map.put("layout/item_change_language_0", Integer.valueOf(R.layout.item_change_language));
            map.put("layout/item_checkout_ride_0", Integer.valueOf(R.layout.item_checkout_ride));
            map.put("layout/item_checkout_tickets_0", Integer.valueOf(R.layout.item_checkout_tickets));
            map.put("layout/item_city_services_view_route_0", Integer.valueOf(R.layout.item_city_services_view_route));
            map.put("layout/item_completed_ride_trips_0", Integer.valueOf(R.layout.item_completed_ride_trips));
            map.put("layout/item_config_msg_0", Integer.valueOf(R.layout.item_config_msg));
            map.put("layout/item_contact_layout_0", Integer.valueOf(R.layout.item_contact_layout));
            map.put("layout/item_custom_marker_0", Integer.valueOf(R.layout.item_custom_marker));
            map.put("layout/item_custom_snack_0", Integer.valueOf(R.layout.item_custom_snack));
            map.put("layout/item_dialog_rides_0", Integer.valueOf(R.layout.item_dialog_rides));
            map.put("layout/item_line_0", Integer.valueOf(R.layout.item_line));
            map.put("layout/item_metro_bus_color_0", Integer.valueOf(R.layout.item_metro_bus_color));
            map.put("layout/item_metro_card_new_0", Integer.valueOf(R.layout.item_metro_card_new));
            map.put("layout/item_outstation_route_0", Integer.valueOf(R.layout.item_outstation_route));
            map.put("layout/item_pass_history_0", Integer.valueOf(R.layout.item_pass_history));
            map.put("layout/item_passenger_details_0", Integer.valueOf(R.layout.item_passenger_details));
            map.put("layout/item_rail_card_new_0", Integer.valueOf(R.layout.item_rail_card_new));
            map.put("layout/item_rail_line_0", Integer.valueOf(R.layout.item_rail_line));
            map.put("layout/item_rapido_route_suggestion_0", Integer.valueOf(R.layout.item_rapido_route_suggestion));
            map.put("layout/item_ride_estimation_0", Integer.valueOf(R.layout.item_ride_estimation));
            map.put("layout/item_route_detail_0", Integer.valueOf(R.layout.item_route_detail));
            map.put("layout/item_route_details_bus_0", Integer.valueOf(R.layout.item_route_details_bus));
            map.put("layout/item_route_details_bus_new_0", Integer.valueOf(R.layout.item_route_details_bus_new));
            map.put("layout/item_route_details_rapido_booked_0", Integer.valueOf(R.layout.item_route_details_rapido_booked));
            map.put("layout/item_route_details_rapido_new_0", Integer.valueOf(R.layout.item_route_details_rapido_new));
            map.put("layout/item_route_details_walk_0", Integer.valueOf(R.layout.item_route_details_walk));
            map.put("layout/item_route_details_walk_navigate_0", Integer.valueOf(R.layout.item_route_details_walk_navigate));
            map.put("layout/item_route_details_walk_new_0", Integer.valueOf(R.layout.item_route_details_walk_new));
            map.put("layout/item_search_result_0", Integer.valueOf(R.layout.item_search_result));
            map.put("layout/item_self_validation_instruction_0", Integer.valueOf(R.layout.item_self_validation_instruction));
            map.put("layout/item_stops_near_by_0", Integer.valueOf(R.layout.item_stops_near_by));
            map.put("layout/item_stops_near_by_marker_0", Integer.valueOf(R.layout.item_stops_near_by_marker));
            map.put("layout/item_stops_route_details_0", Integer.valueOf(R.layout.item_stops_route_details));
            map.put("layout/item_support_blog_0", Integer.valueOf(R.layout.item_support_blog));
            map.put("layout/item_support_cta_button_0", Integer.valueOf(R.layout.item_support_cta_button));
            map.put("layout/item_support_cta_text_0", Integer.valueOf(R.layout.item_support_cta_text));
            map.put("layout/item_trails_0", Integer.valueOf(R.layout.item_trails));
            map.put("layout/item_trails_non_tracking_0", Integer.valueOf(R.layout.item_trails_non_tracking));
            map.put("layout/item_trails_tracking_0", Integer.valueOf(R.layout.item_trails_tracking));
            map.put("layout/item_trip_ticket_0", Integer.valueOf(R.layout.item_trip_ticket));
            map.put("layout/item_trips_0", Integer.valueOf(R.layout.item_trips));
            map.put("layout/item_walk_view_0", Integer.valueOf(R.layout.item_walk_view));
            map.put("layout/label_arrow_container_arrow_0", Integer.valueOf(R.layout.label_arrow_container_arrow));
            map.put("layout/last_bus_stop_item_0", Integer.valueOf(R.layout.last_bus_stop_item));
            map.put("layout/lay_carbon_saved_top_banner_0", Integer.valueOf(R.layout.lay_carbon_saved_top_banner));
            map.put("layout/lay_carbon_saving_cert_0", Integer.valueOf(R.layout.lay_carbon_saving_cert));
            map.put("layout/layout_0", Integer.valueOf(R.layout.layout));
            map.put("layout/layout_alternative_buses_0", Integer.valueOf(R.layout.layout_alternative_buses));
            map.put("layout/layout_booked_passes_nav_0", Integer.valueOf(R.layout.layout_booked_passes_nav));
            map.put("layout/layout_booking_ride_0", Integer.valueOf(R.layout.layout_booking_ride));
            map.put("layout/layout_bottom_seat_price_0", Integer.valueOf(R.layout.layout_bottom_seat_price));
            map.put("layout/layout_driver_contact_info_0", Integer.valueOf(R.layout.layout_driver_contact_info));
            map.put("layout/layout_id_card_type_0", Integer.valueOf(R.layout.layout_id_card_type));
            map.put("layout/layout_image_preview_0", Integer.valueOf(R.layout.layout_image_preview));
            map.put("layout/layout_location_spinner_view_0", Integer.valueOf(R.layout.layout_location_spinner_view));
            map.put("layout/layout_map_marker_info_window_route_map_0", Integer.valueOf(R.layout.layout_map_marker_info_window_route_map));
            map.put("layout/layout_metro_found_message_0", Integer.valueOf(R.layout.layout_metro_found_message));
            map.put("layout/layout_no_data_0", Integer.valueOf(R.layout.layout_no_data));
            map.put("layout/layout_no_data_without_card_view_0", Integer.valueOf(R.layout.layout_no_data_without_card_view));
            map.put("layout/layout_no_results_found_0", Integer.valueOf(R.layout.layout_no_results_found));
            map.put("layout/layout_outstation_toolbar_0", Integer.valueOf(R.layout.layout_outstation_toolbar));
            map.put("layout/layout_progress_basic_0", Integer.valueOf(R.layout.layout_progress_basic));
            map.put("layout/layout_progress_map_anim_0", Integer.valueOf(R.layout.layout_progress_map_anim));
            map.put("layout/layout_ride_cash_message_0", Integer.valueOf(R.layout.layout_ride_cash_message));
            map.put("layout/layout_source_destination_inputs_0", Integer.valueOf(R.layout.layout_source_destination_inputs));
            map.put("layout/layout_support_cta_0", Integer.valueOf(R.layout.layout_support_cta));
            map.put("layout/layout_ticket_counter_0", Integer.valueOf(R.layout.layout_ticket_counter));
            map.put("layout/location_item_0", Integer.valueOf(R.layout.location_item));
            map.put("layout/metro_rec_item_0", Integer.valueOf(R.layout.metro_rec_item));
            map.put("layout/middle_airport_stop_0", Integer.valueOf(R.layout.middle_airport_stop));
            map.put("layout/middle_bus_stop_0", Integer.valueOf(R.layout.middle_bus_stop));
            map.put("layout/middle_bus_stop_item_0", Integer.valueOf(R.layout.middle_bus_stop_item));
            map.put("layout/outstation_toolbar_0", Integer.valueOf(R.layout.outstation_toolbar));
            map.put("layout/pay_using_footer_0", Integer.valueOf(R.layout.pay_using_footer));
            map.put("layout/popup_enable_gps_0", Integer.valueOf(R.layout.popup_enable_gps));
            map.put("layout/popup_enable_location_0", Integer.valueOf(R.layout.popup_enable_location));
            map.put("layout/popup_error_view_0", Integer.valueOf(R.layout.popup_error_view));
            map.put("layout/popup_filter_combined_0", Integer.valueOf(R.layout.popup_filter_combined));
            map.put("layout/popup_non_serviceable_city_0", Integer.valueOf(R.layout.popup_non_serviceable_city));
            map.put("layout/popup_redbus_fare_breakup_0", Integer.valueOf(R.layout.popup_redbus_fare_breakup));
            map.put("layout/popup_referral_0", Integer.valueOf(R.layout.popup_referral));
            map.put("layout/popup_selfie_instructions_0", Integer.valueOf(R.layout.popup_selfie_instructions));
            map.put("layout/popup_success_view_0", Integer.valueOf(R.layout.popup_success_view));
            map.put("layout/popup_unbooked_pass_0", Integer.valueOf(R.layout.popup_unbooked_pass));
            map.put("layout/prev_trips_item_0", Integer.valueOf(R.layout.prev_trips_item));
            map.put("layout/rc_item_local_0", Integer.valueOf(R.layout.rc_item_local));
            map.put("layout/recycler_view_item_search_by_line_0", Integer.valueOf(R.layout.recycler_view_item_search_by_line));
            map.put("layout/redbus_dont_go_back_0", Integer.valueOf(R.layout.redbus_dont_go_back));
            map.put("layout/referral_history_item_0", Integer.valueOf(R.layout.referral_history_item));
            map.put("layout/reserved_ladies_seat_0", Integer.valueOf(R.layout.reserved_ladies_seat));
            map.put("layout/rounded_card_header_0", Integer.valueOf(R.layout.rounded_card_header));
            map.put("layout/route_item_0", Integer.valueOf(R.layout.route_item));
            map.put("layout/rv_item_line_0", Integer.valueOf(R.layout.rv_item_line));
            map.put("layout/rv_item_line_schedule_0", Integer.valueOf(R.layout.rv_item_line_schedule));
            map.put("layout/search_bus_item_0", Integer.valueOf(R.layout.search_bus_item));
            map.put("layout/seat_chair_0", Integer.valueOf(R.layout.seat_chair));
            map.put("layout/section_item_layout_0", Integer.valueOf(R.layout.section_item_layout));
            map.put("layout/selected_seat_tickbox_0", Integer.valueOf(R.layout.selected_seat_tickbox));
            map.put("layout/session_socket_timeout_dialog_0", Integer.valueOf(R.layout.session_socket_timeout_dialog));
            map.put("layout/shimmer_loader_layout_0", Integer.valueOf(R.layout.shimmer_loader_layout));
            map.put("layout/show_more_card_0", Integer.valueOf(R.layout.show_more_card));
            map.put("layout/side_nav_header_0", Integer.valueOf(R.layout.side_nav_header));
            map.put("layout/source_airport_stop_0", Integer.valueOf(R.layout.source_airport_stop));
            map.put("layout/spinner_menu_text_item_0", Integer.valueOf(R.layout.spinner_menu_text_item));
            map.put("layout/spinner_selected_item_0", Integer.valueOf(R.layout.spinner_selected_item));
            map.put("layout/support_categories_item_0", Integer.valueOf(R.layout.support_categories_item));
            map.put("layout/support_topic_items_0", Integer.valueOf(R.layout.support_topic_items));
            map.put("layout/ticked_material_checkbox_0", Integer.valueOf(R.layout.ticked_material_checkbox));
            map.put("layout/top_bus_stop_0", Integer.valueOf(R.layout.top_bus_stop));
            map.put("layout/top_bus_stop_item_0", Integer.valueOf(R.layout.top_bus_stop_item));
            map.put("layout/trails_item_tracking_0", Integer.valueOf(R.layout.trails_item_tracking));
            map.put("layout/transit_content_holder_0", Integer.valueOf(R.layout.transit_content_holder));
            map.put("layout/transit_email_phone_holder_0", Integer.valueOf(R.layout.transit_email_phone_holder));
            map.put("layout/transit_holder_0", Integer.valueOf(R.layout.transit_holder));
            map.put("layout/view_stop_header_new_0", Integer.valueOf(R.layout.view_stop_header_new));
        }
    }
}
