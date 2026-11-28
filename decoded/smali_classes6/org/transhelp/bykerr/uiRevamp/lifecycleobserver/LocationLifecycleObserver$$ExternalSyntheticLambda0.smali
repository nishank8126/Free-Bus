.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;


# direct methods
.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver$$ExternalSyntheticLambda0;->f$0:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    check-cast p1, Landroid/location/Location;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->$r8$lambda$lYBo94UzVzxX_V_TqnqoEXHTzk0(Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;Landroid/location/Location;)V

    return-void
.end method
