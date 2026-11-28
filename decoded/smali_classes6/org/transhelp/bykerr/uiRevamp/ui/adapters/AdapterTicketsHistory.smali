.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterTicketsHistory.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final inputDateFormat:Ljava/text/DateFormat;

.field public final passBookingActionsListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/PassBookingActionsListener;

.field public final passesList:Ljava/util/List;

.field public final sendEvent:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static synthetic $r8$lambda$7ItHBIUuIMWiXhOoMVMToKZkm7U(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->onBindViewHolder$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CTZeInxh0jMiq-YDrLLK8xUj7Wc(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->showPassRenewalOption$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LZfXxD1EVko4KlEoO6AkwqMzccg(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->onBindViewHolder$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YRlu1fix8zibWk6agYYEwCuduYU(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->onBindViewHolder$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p-AX6O9H2F1Tul_2kKGl6Kmxe68(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->onBindViewHolder$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/PassBookingActionsListener;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "passesList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passBookingActionsListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->passesList:Ljava/util/List;

    .line 29
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->passBookingActionsListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/PassBookingActionsListener;

    .line 30
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->sendEvent:Lkotlin/jvm/functions/Function1;

    .line 34
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getFormatter(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Z)Ljava/text/SimpleDateFormat;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->inputDateFormat:Ljava/text/DateFormat;

    return-void
.end method

.method public static final onBindViewHolder$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnViewPass:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onBindViewHolder$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 81
    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->inputDateFormat:Ljava/text/DateFormat;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    .line 82
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->inputDateFormat:Ljava/text/DateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p3, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->compareDateWithToday(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-gtz p3, :cond_0

    const p0, 0x7f140827

    .line 86
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 84
    invoke-static {p2, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 90
    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->sendEvent:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    new-instance p0, Landroid/content/Intent;

    const-class p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-direct {p0, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    const-string p3, "PASS_ID"

    .line 95
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_no()Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-virtual {p0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    const-string p1, "BUNDLE_KEY_PASS_DETAILS"

    .line 99
    const-string p3, "BUNDLE_KEY_PASS_DETAILS_HOME"

    .line 97
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/view/View;)V
    .locals 0

    .line 137
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->passBookingActionsListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/PassBookingActionsListener;

    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/PassBookingActionsListener;->onPassRenewClick(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/view/View;)V
    .locals 0

    .line 152
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->passBookingActionsListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/PassBookingActionsListener;

    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/PassBookingActionsListener;->onCheckPassPaymentStatus(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;)V

    return-void
.end method

.method public static final showPassRenewalOption$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/view/View;)V
    .locals 0

    .line 201
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->passBookingActionsListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/PassBookingActionsListener;

    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/PassBookingActionsListener;->onPassRenewClick(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 167
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->passesList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 27
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->passesList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;

    .line 48
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvPassName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvPassType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_type_label()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvPassCategory:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getPass_service()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvFare:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f1406e7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvPassEndDate:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 55
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTC(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->inputDateFormat:Ljava/text/DateFormat;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getStart_date()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 59
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->ISO:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getFormattedCurrentTime(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    .line 62
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v2, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->compareDateWithToday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 65
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->divider1:Landroid/view/View;

    const-string v4, "divider1"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    .line 256
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 66
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->is_active()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-gtz v1, :cond_1

    .line 69
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0800f9

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnViewPass:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 75
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnViewPass:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-virtual {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->showPassRenewalOption(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;)V

    goto/16 :goto_0

    .line 110
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnViewPass:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnViewPass:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 113
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->clRenewStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 114
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0800fd

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvLabelPassEndDate:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f140486

    .line 119
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 118
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvPassEndDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 121
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getStart_date()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTC(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->showPassRenewalOption(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;)V

    .line 126
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnViewPass:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->clRenewStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f060079

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 130
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0800fb

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 134
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnViewPass:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 136
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnRenewPass:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->divider1:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 142
    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 143
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->containerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0800fa

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->clRenewStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f0603ca

    invoke-static {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 147
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 149
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->clRenewStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 150
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnViewPass:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 151
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnRenewPass:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvRenewMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 155
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v8

    const v3, 0x7f1404b0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 154
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnRenewPass:Lcom/google/android/material/button/MaterialButton;

    .line 158
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getBooked_status()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f140127

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v2, 0x7f14056e

    .line 159
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 157
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->clCancel:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "clCancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getCancellation_data()Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v5, v8

    :goto_2
    if-eqz v5, :cond_6

    move v6, v8

    .line 256
    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 161
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvMsg:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getCancellation_data()Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->getInfo()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 38
    invoke-static {v0, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;)V

    return-object p2
.end method

.method public final resetPassesList(Ljava/util/List;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->passesList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 210
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;->passesList:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 211
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final showPassRenewalOption(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;)V
    .locals 5

    .line 171
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->is_renew()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    .line 172
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->is_active()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getContext(...)"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 173
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getExpire_days()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-ltz v0, :cond_4

    .line 174
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->clRenewStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 175
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0603ca

    invoke-static {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 178
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getExpire_days()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    if-lez v4, :cond_3

    .line 179
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvRenewMsg:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 181
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;->getExpire_days()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v3

    const v2, 0x7f140488

    .line 179
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 184
    :cond_3
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvRenewMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 185
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140489

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->clRenewStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 193
    :cond_5
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->tvRenewMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 194
    iget-object v2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f140487

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 193
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->clRenewStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f060079

    invoke-static {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 191
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    :goto_2
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->btnRenewPass:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 204
    :cond_6
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterTicketsHistory$ViewHolder;->getItem()Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemPassHistoryNewBinding;->clRenewStatus:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
