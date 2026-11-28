.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ScheduleAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderBusRoute"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;


# direct methods
.method public static synthetic $r8$lambda$Ga9pZY8SDlnog8g4voFZL3dPqPE(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->bind$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    .line 51
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 50
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    return-void
.end method

.method public static final bind$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;Landroid/view/View;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->getOnClickItem()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)V
    .locals 10

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;->isLiveTrackingEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->ivLive:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "ivLive"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 57
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f080381

    invoke-virtual {v0, v1, v1, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    .line 64
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->tvBusRouteNumber:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;->getRouteName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 66
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;->getStaTime()Ljava/lang/String;

    move-result-object v3

    .line 67
    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 68
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmma:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 65
    invoke-static/range {v2 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindingAdapterPosition "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->divider:Landroid/view/View;

    const-string v2, "divider"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v4

    sub-int/2addr v4, v3

    if-ge v2, v4, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    const/16 v4, 0x8

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v4

    .line 256
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->cardBusType:Lcom/google/android/material/card/MaterialCardView;

    const-string v2, "cardBusType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;->getBusType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    move v1, v4

    .line 256
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;->getBusType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;->getBusType()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v0, "ordinary"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_6

    :sswitch_1
    const-string v0, "airport_express"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_6

    :sswitch_2
    const-string v0, "ac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    const p1, 0x7f06003e

    const v0, 0x7f06003c

    .line 79
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->changeBg(II)V

    return-void

    .line 77
    :sswitch_3
    const-string v0, "electric"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_6

    :sswitch_4
    const-string v0, "non_ac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    const p1, 0x7f060557

    const v0, 0x7f060556

    .line 84
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->changeBg(II)V

    return-void

    .line 77
    :sswitch_5
    const-string v0, "electric vehicle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    const p1, 0x7f060107

    const v0, 0x7f060104

    .line 88
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->changeBg(II)V

    return-void

    .line 77
    :sswitch_6
    const-string v0, "airport_ac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_6
    const p1, 0x7f06010c

    const v0, 0x7f0600ae

    .line 96
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->changeBg(II)V

    return-void

    :cond_9
    const p1, 0x7f0603fb

    const v0, 0x7f0603f9

    .line 93
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->changeBg(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 101
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x753423ea -> :sswitch_6
        -0x5c408cd7 -> :sswitch_5
        -0x3dfb492c -> :sswitch_4
        -0x1054ae3 -> :sswitch_3
        0xc22 -> :sswitch_2
        0x99697fc -> :sswitch_1
        0x49c894e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final changeBg(II)V
    .locals 4

    .line 107
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    .line 108
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->tvBusType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    iget-object p2, v0, Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;->cardBusType:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;
    .locals 1

    .line 50
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemBusRouteSubBinding;

    return-object v0
.end method
