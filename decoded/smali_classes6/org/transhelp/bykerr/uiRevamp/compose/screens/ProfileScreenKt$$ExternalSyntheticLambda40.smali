.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

.field public final synthetic f$1:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

.field public final synthetic f$2:Ljava/lang/Boolean;

.field public final synthetic f$3:Ljava/lang/Boolean;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$2:Ljava/lang/Boolean;

    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$3:Ljava/lang/Boolean;

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$4:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$0:Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$1:Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$2:Ljava/lang/Boolean;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$3:Ljava/lang/Boolean;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$4:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt$$ExternalSyntheticLambda40;->f$5:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/ProfileScreenKt;->$r8$lambda$mMEnB7MI-efJuR6FXP3ni9Zh4Pk(Lorg/transhelp/bykerr/uiRevamp/compose/viewmodel/ProfileViewModel;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
