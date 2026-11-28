.class public interface abstract Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;
.super Ljava/lang/Object;
.source "RideBottomSheetCallback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract cancel(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public abstract showSheet(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startRazorPay(ILorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;Ljava/util/HashMap;Ljava/lang/Boolean;)V
.end method

.method public abstract update(Ljava/util/List;Z)V
.end method
