.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;
.super Ljava/lang/Object;
.source "AppConstants.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$AgeValidation;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$AppReview;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$AppUpdates;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BuildTypes;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BundleKeys;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BusTicketing;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$BusType;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$CityNames;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ClientType;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$FieldCharacterLimits;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Gender;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$LocationPermission;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroTicketStatus;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$NotificationConstants;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ONDCMetroTicketStatus;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$OneDelhi;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PassTypes;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PassValidationTypes;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Pattern;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentApp;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$PaymentOptions;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$ProfileType;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Rapido;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RazorPayConstants;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RazorPayImageurl;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RedbusItemType;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RequestCodes;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RideEventType;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SOURCE_TYPE;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Services;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$Shortcut;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SocialMediaType;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SortFilters;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$StateNames;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$SyncPassesNotification;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketStatus;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$TicketingIDCardTypes;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$WeatherConstants;,
        Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$WebEngageConstant;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static ADDRESS_TYPE_DESTINATION:Ljava/lang/String;

.field public static ADDRESS_TYPE_SOURCE:Ljava/lang/String;

.field public static GCM_TOKEN:Ljava/lang/String;

.field public static final INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;

    .line 351
    const-string v0, ""

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;->GCM_TOKEN:Ljava/lang/String;

    .line 352
    const-string v0, "ADDRESS_TYPE_SOURCE"

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;->ADDRESS_TYPE_SOURCE:Ljava/lang/String;

    .line 353
    const-string v0, "ADDRESS_TYPE_DESTINATION"

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;->ADDRESS_TYPE_DESTINATION:Ljava/lang/String;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getADDRESS_TYPE_SOURCE()Ljava/lang/String;
    .locals 1

    .line 352
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;->ADDRESS_TYPE_SOURCE:Ljava/lang/String;

    return-object v0
.end method

.method public final setGCM_TOKEN(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    sput-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants;->GCM_TOKEN:Ljava/lang/String;

    return-void
.end method
