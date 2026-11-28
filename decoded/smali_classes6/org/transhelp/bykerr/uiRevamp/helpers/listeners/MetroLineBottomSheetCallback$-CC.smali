.class public abstract synthetic Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback$-CC;
.super Ljava/lang/Object;
.source "MetroLineBottomSheetCallback.kt"


# direct methods
.method public static synthetic onSelect$default(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-interface {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/MetroLineBottomSheetCallback;->onSelect(Ljava/util/List;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onSelect"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
