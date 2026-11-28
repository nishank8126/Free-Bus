.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity$$ExternalSyntheticLambda17;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity$$ExternalSyntheticLambda17;->f$0:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;

    check-cast p1, Lcom/canhub/cropper/CropImageView$CropResult;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;->$r8$lambda$lP4mlMx0TiwHrxYLpC-OjqdR4hk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ProfileActivity;Lcom/canhub/cropper/CropImageView$CropResult;)V

    return-void
.end method
