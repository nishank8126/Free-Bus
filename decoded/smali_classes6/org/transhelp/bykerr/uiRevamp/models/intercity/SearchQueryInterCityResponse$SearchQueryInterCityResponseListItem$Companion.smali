.class public final Lorg/transhelp/bykerr/uiRevamp/models/intercity/SearchQueryInterCityResponse$SearchQueryInterCityResponseListItem$Companion;
.super Ljava/lang/Object;
.source "SearchQueryInterCityResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/intercity/SearchQueryInterCityResponse$SearchQueryInterCityResponseListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/SearchQueryInterCityResponse$SearchQueryInterCityResponseListItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDIFFUTIL()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lorg/transhelp/bykerr/uiRevamp/models/intercity/SearchQueryInterCityResponse$SearchQueryInterCityResponseListItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 17
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/SearchQueryInterCityResponse$SearchQueryInterCityResponseListItem;->access$getDIFFUTIL$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-object v0
.end method
