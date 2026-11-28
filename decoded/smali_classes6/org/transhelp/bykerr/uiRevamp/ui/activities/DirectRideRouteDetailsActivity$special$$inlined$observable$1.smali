.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lcom/google/android/gms/maps/GoogleMap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)V
    .locals 0

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$observable$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    .line 33
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p3, Lcom/google/android/gms/maps/GoogleMap;

    check-cast p2, Lcom/google/android/gms/maps/GoogleMap;

    if-eqz p3, :cond_0

    .line 75
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$observable$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->access$getTripNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 76
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity$special$$inlined$observable$1;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->access$checkInternetConnectionFetchTripDetails(Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;Z)V

    :cond_0
    return-void
.end method
