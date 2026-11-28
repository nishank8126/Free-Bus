.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_PromoCouponActivity;
.source "PromoCouponActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

.field public final couponViewModel$delegate:Lkotlin/Lazy;

.field public paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;


# direct methods
.method public static synthetic $r8$lambda$EoZfaTgyO8FhZhuzSSZJTthTUrY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->applyCoupon$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ty-q8izOYEFFZ8JYX4sTtrx5vaU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->onCreate$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_0fSYAA6xY6osL3cBS_xz4hHqyI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pNJ8RQHsy39iOJuwRdxMzxt13oA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->onCreate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 37
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_PromoCouponActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CouponViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 40
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->couponViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$applyCoupon(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->applyCoupon(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    return-object p0
.end method

.method public static final synthetic access$getPaymentDetails$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    return-object p0
.end method

.method public static final applyCoupon$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    .line 151
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_12

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v4, :cond_3

    const/4 v6, 0x3

    if-ne v1, v6, :cond_2

    .line 190
    invoke-virtual {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->captureCleverTapEvent(Z)V

    const v1, 0x7f1406f1

    .line 191
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 192
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v5, "containerProgressBar"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 193
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v5, 0x191

    if-ne v1, v5, :cond_16

    .line 194
    invoke-static {v0, v3, v2, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_b

    .line 151
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 164
    :cond_3
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez v1, :cond_4

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v4, "containerProgressBar"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 165
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_5
    move v1, v5

    :goto_0
    if-eqz v1, :cond_e

    .line 166
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->captureCleverTapEvent(Z)V

    .line 167
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse$Response;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 169
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse$Response;->getDiscount_total_fare()Ljava/lang/Double;

    move-result-object v3

    move-object v7, v3

    goto :goto_1

    :cond_6
    move-object v7, v2

    :goto_1
    if-eqz v1, :cond_7

    .line 170
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v3

    move-object v5, v3

    goto :goto_2

    :cond_7
    move-object v5, v2

    :goto_2
    if-eqz v1, :cond_8

    .line 171
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse$Response;->getDiscount_amount()Ljava/lang/Double;

    move-result-object v3

    move-object v6, v3

    goto :goto_3

    :cond_8
    move-object v6, v2

    .line 172
    :goto_3
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v8

    .line 173
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getLastPrimarySource()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_4

    :cond_9
    move-object v9, v2

    .line 174
    :goto_4
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getProductCategory()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_5

    :cond_a
    move-object v10, v2

    .line 175
    :goto_5
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getServiceName()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_6

    :cond_b
    move-object v12, v2

    :goto_6
    if-eqz v1, :cond_c

    .line 176
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse$Response;->getCoupon_code()Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_7

    :cond_c
    move-object v13, v2

    :goto_7
    if-eqz v1, :cond_d

    .line 177
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse$Response;->getCashback_amount()Ljava/lang/Double;

    move-result-object v2

    :cond_d
    move-object v14, v2

    .line 168
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    const/16 v16, 0x440

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "PAYMENT_DETAIL"

    .line 2190
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$applyCoupon$lambda$5$$inlined$returnJsonString$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$applyCoupon$lambda$5$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    monitor-enter v5

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v5

    const-string v4, "synchronized(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    .line 179
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 181
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v5

    throw v0

    .line 183
    :cond_e
    invoke-virtual {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->captureCleverTapEvent(Z)V

    .line 184
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez v1, :cond_f

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_f
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->tvErrorMsg:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponResponse;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_10
    move-object v3, v2

    :goto_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez v0, :cond_11

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    move-object v2, v0

    :goto_9
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->tvErrorMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvErrorMsg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    goto :goto_b

    .line 154
    :cond_12
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez v1, :cond_13

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_13
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v4, "containerProgressBar"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140505

    .line 155
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v0, v1, v4, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;Z)V

    .line 158
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez v1, :cond_14

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->tvErrorMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    iget-object v0, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez v0, :cond_15

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    move-object v2, v0

    :goto_a
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->tvErrorMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvErrorMsg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 198
    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final initViews()V
    .locals 6

    .line 93
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "getRoot(...)"

    const-string v2, "clPromo"

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eqz v0, :cond_2

    .line 95
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 96
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->clPromo:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 97
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    .line 101
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 102
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->clPromo:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 103
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void
.end method

.method public static final onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;Landroid/view/View;)V
    .locals 4

    .line 60
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->etPrmoo:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 61
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 62
    :cond_1
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->access$getPaymentDetails$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getServiceName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 63
    :goto_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->access$getPaymentDetails$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getPaymentAmount()Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    .line 64
    :goto_1
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->etPrmoo:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {p0, p1, v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->access$applyCoupon(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final onCreate$lambda$2$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)Lkotlin/Unit;
    .locals 0

    .line 66
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;Landroid/view/View;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->initViews()V

    return-void
.end method

.method public static final onStart(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$Companion;->onStart(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final applyCoupon(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    .line 149
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponRequest;

    invoke-direct {v0, p1, p3, p2}, Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 150
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->getCouponViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/CouponViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CouponViewModel;->applyCoupon(Lorg/transhelp/bykerr/uiRevamp/models/ApplyCouponRequest;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)V

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p3, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final captureCleverTapEvent(Z)V
    .locals 7

    .line 134
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 137
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;->getProductCategory()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->orNA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 135
    const-string v1, "product_category"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 141
    const-string p1, "No"

    goto :goto_1

    :cond_1
    const-string p1, "Yes"

    .line 139
    :goto_1
    const-string v0, "promo_applied"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 134
    const-string v1, "Promocode - Promocode Applied"

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 0

    .line 202
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->initViews()V

    return-void
.end method

.method public final getCouponViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/CouponViewModel;
    .locals 1

    .line 40
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->couponViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CouponViewModel;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 44
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 46
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 47
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez p1, :cond_1

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    .line 52
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "PAYMENT_DETAIL"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2199
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$onCreate$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$onCreate$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2201
    :try_start_1
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v4, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2200
    :try_start_2
    monitor-exit v3

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_4
    move-object p1, v0

    .line 52
    :goto_0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->paymentDetails:Lorg/transhelp/bykerr/uiRevamp/models/PaymentDetails;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    const p1, 0x7f1406f1

    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 58
    :goto_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez p1, :cond_5

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tvNoDataMsg"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez p1, :cond_6

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->btnApply:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez p1, :cond_7

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_7
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->etPrmoo:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v3, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v3}, Landroid/text/InputFilter$AllCaps;-><init>()V

    new-array v1, v1, [Landroid/text/InputFilter;

    aput-object v3, v1, v2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 71
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez p1, :cond_8

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->etPrmoo:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$onCreate$2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$onCreate$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 86
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->initViews()V

    .line 87
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;

    if-nez p1, :cond_9

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v0, p1

    :goto_2
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityPromoCouponBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PromoCouponActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 108
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 109
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 1

    .line 116
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    const/4 v0, 0x1

    return v0
.end method
