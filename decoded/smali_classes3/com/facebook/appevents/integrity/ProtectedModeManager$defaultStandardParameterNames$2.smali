.class final Lcom/facebook/appevents/integrity/ProtectedModeManager$defaultStandardParameterNames$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProtectedModeManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/integrity/ProtectedModeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/facebook/appevents/integrity/ProtectedModeManager$defaultStandardParameterNames$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/appevents/integrity/ProtectedModeManager$defaultStandardParameterNames$2;

    invoke-direct {v0}, Lcom/facebook/appevents/integrity/ProtectedModeManager$defaultStandardParameterNames$2;-><init>()V

    sput-object v0, Lcom/facebook/appevents/integrity/ProtectedModeManager$defaultStandardParameterNames$2;->INSTANCE:Lcom/facebook/appevents/integrity/ProtectedModeManager$defaultStandardParameterNames$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/facebook/appevents/integrity/ProtectedModeManager$defaultStandardParameterNames$2;->invoke()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashSet;
    .locals 129

    .line 166
    const-string v127, "_audiencePropertyIds"

    .line 167
    const-string v128, "cs_maca"

    const-string v1, "_currency"

    const-string v2, "_valueToSum"

    const-string v3, "fb_availability"

    const-string v4, "fb_body_style"

    const-string v5, "fb_checkin_date"

    const-string v6, "fb_checkout_date"

    const-string v7, "fb_city"

    const-string v8, "fb_condition_of_vehicle"

    const-string v9, "fb_content_category"

    const-string v10, "fb_content_ids"

    const-string v11, "fb_content_name"

    const-string v12, "fb_content_type"

    const-string v13, "fb_contents"

    const-string v14, "fb_country"

    const-string v15, "fb_currency"

    const-string v16, "fb_delivery_category"

    const-string v17, "fb_departing_arrival_date"

    const-string v18, "fb_departing_departure_date"

    const-string v19, "fb_destination_airport"

    const-string v20, "fb_destination_ids"

    const-string v21, "fb_dma_code"

    const-string v22, "fb_drivetrain"

    const-string v23, "fb_exterior_color"

    const-string v24, "fb_fuel_type"

    const-string v25, "fb_hotel_score"

    const-string v26, "fb_interior_color"

    const-string v27, "fb_lease_end_date"

    const-string v28, "fb_lease_start_date"

    const-string v29, "fb_listing_type"

    const-string v30, "fb_make"

    const-string v31, "fb_mileage.unit"

    const-string v32, "fb_mileage.value"

    const-string v33, "fb_model"

    const-string v34, "fb_neighborhood"

    const-string v35, "fb_num_adults"

    const-string v36, "fb_num_children"

    const-string v37, "fb_num_infants"

    const-string v38, "fb_num_items"

    const-string v39, "fb_order_id"

    const-string v40, "fb_origin_airport"

    const-string v41, "fb_postal_code"

    const-string v42, "fb_predicted_ltv"

    const-string v43, "fb_preferred_baths_range"

    const-string v44, "fb_preferred_beds_range"

    const-string v45, "fb_preferred_neighborhoods"

    const-string v46, "fb_preferred_num_stops"

    const-string v47, "fb_preferred_price_range"

    const-string v48, "fb_preferred_star_ratings"

    const-string v49, "fb_price"

    const-string v50, "fb_property_type"

    const-string v51, "fb_region"

    const-string v52, "fb_returning_arrival_date"

    const-string v53, "fb_returning_departure_date"

    const-string v54, "fb_search_string"

    const-string v55, "fb_state_of_vehicle"

    const-string v56, "fb_status"

    const-string v57, "fb_suggested_destinations"

    const-string v58, "fb_suggested_home_listings"

    const-string v59, "fb_suggested_hotels"

    const-string v60, "fb_suggested_jobs"

    const-string v61, "fb_suggested_local_service_businesses"

    const-string v62, "fb_suggested_location_based_items"

    const-string v63, "fb_suggested_vehicles"

    const-string v64, "fb_transmission"

    const-string v65, "fb_travel_class"

    const-string v66, "fb_travel_end"

    const-string v67, "fb_travel_start"

    const-string v68, "fb_trim"

    const-string v69, "fb_user_bucket"

    const-string v70, "fb_value"

    const-string v71, "fb_vin"

    const-string v72, "fb_year"

    const-string v73, "lead_event_source"

    const-string v74, "predicted_ltv"

    const-string v75, "product_catalog_id"

    const-string v76, "app_user_id"

    const-string v77, "appVersion"

    const-string v78, "_eventName"

    const-string v79, "_eventName_md5"

    const-string v80, "_implicitlyLogged"

    const-string v81, "_inBackground"

    const-string v82, "_isTimedEvent"

    const-string v83, "_logTime"

    const-string v84, "_session_id"

    const-string v85, "_ui"

    const-string v86, "_valueToUpdate"

    const-string v87, "_is_fb_codeless"

    const-string v88, "_is_suggested_event"

    const-string v89, "_fb_pixel_referral_id"

    const-string v90, "fb_pixel_id"

    const-string v91, "trace_id"

    const-string v92, "subscription_id"

    const-string v93, "event_id"

    const-string v94, "_restrictedParams"

    const-string v95, "_onDeviceParams"

    const-string v96, "purchase_valid_result_type"

    const-string v97, "core_lib_included"

    const-string v98, "login_lib_included"

    const-string v99, "share_lib_included"

    const-string v100, "place_lib_included"

    const-string v101, "messenger_lib_included"

    const-string v102, "applinks_lib_included"

    const-string v103, "marketing_lib_included"

    const-string v104, "_codeless_action"

    const-string v105, "sdk_initialized"

    const-string v106, "billing_client_lib_included"

    const-string v107, "billing_service_lib_included"

    const-string v108, "user_data_keys"

    const-string v109, "device_push_token"

    const-string v110, "fb_mobile_pckg_fp"

    const-string v111, "fb_mobile_app_cert_hash"

    const-string v112, "aggregate_id"

    const-string v113, "anonymous_id"

    const-string v114, "campaign_ids"

    const-string v115, "fb_post_attachment"

    const-string v116, "receipt_data"

    const-string v117, "ad_type"

    const-string v118, "fb_content"

    const-string v119, "fb_content_id"

    const-string v120, "fb_description"

    const-string v121, "fb_level"

    const-string v122, "fb_max_rating_value"

    const-string v123, "fb_payment_info_available"

    const-string v124, "fb_registration_method"

    const-string v125, "fb_success"

    const-string v126, "pm"

    filled-new-array/range {v1 .. v128}, [Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method
