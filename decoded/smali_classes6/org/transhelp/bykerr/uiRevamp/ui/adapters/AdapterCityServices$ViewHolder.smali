.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterCityServices.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder$Companion;


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;)V
    .locals 1

    .line 48
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;-><init>(Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;)V

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;->tvServiceName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;->tvLive:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvLive"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;->tvCashNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tvCashNewLabel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->getDrawableRes()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;->ivService:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 58
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->getServiceName()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f140290

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;->tvLive:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f1406b8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 61
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->getServiceName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->DIRECT:Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityServices;->getServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 62
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;->tvCashNewLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;
    .locals 1

    .line 47
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServices$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCityServicesBinding;

    return-object v0
.end method
