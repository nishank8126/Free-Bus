.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity$setCityList$1$3;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "LocationSelectionActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;->setCityList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity$setCityList$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;

    .line 258
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 4

    .line 260
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    .line 261
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity$setCityList$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;->access$getAdapterSelectCity$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectCity;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "adapterSelectCity"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectCity;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 262
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity$setCityList$1$3;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;->access$getAdapterSelectCity$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectCity;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectCity;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;->showNoData(Z)V

    return-void
.end method
