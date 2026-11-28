.class public final Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;
.super Ljava/lang/Object;
.source "GpsDialogLifecycleObserver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic $r8$lambda$W4qiUH-yRBJnbX0iyywqGPGZ9vE(Z)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;->invoke$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;-><init>()V

    return-void
.end method

.method public static synthetic invoke$default(Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 17
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;->invoke(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;)Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;)Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;
    .locals 2

    const-string v0, "didChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
