.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment_MembersInjector;
.super Ljava/lang/Object;
.source "CheckoutBottomSheetFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectIPreferenceHelper(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CheckoutBottomSheetFragment;->iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    return-void
.end method
