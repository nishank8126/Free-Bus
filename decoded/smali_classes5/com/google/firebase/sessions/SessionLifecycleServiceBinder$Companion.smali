.class public final Lcom/google/firebase/sessions/SessionLifecycleServiceBinder$Companion;
.super Ljava/lang/Object;
.source "SessionLifecycleServiceBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/SessionLifecycleServiceBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/google/firebase/sessions/SessionLifecycleServiceBinder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/google/firebase/sessions/SessionLifecycleServiceBinder$Companion;

    invoke-direct {v0}, Lcom/google/firebase/sessions/SessionLifecycleServiceBinder$Companion;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/SessionLifecycleServiceBinder$Companion;->$$INSTANCE:Lcom/google/firebase/sessions/SessionLifecycleServiceBinder$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/google/firebase/sessions/SessionLifecycleServiceBinder;
    .locals 2

    .line 38
    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/FirebaseKt;->getApp(Lcom/google/firebase/Firebase;)Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    const-class v1, Lcom/google/firebase/sessions/SessionLifecycleServiceBinder;

    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Firebase.app[SessionLife\u2026erviceBinder::class.java]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/firebase/sessions/SessionLifecycleServiceBinder;

    return-object v0
.end method
