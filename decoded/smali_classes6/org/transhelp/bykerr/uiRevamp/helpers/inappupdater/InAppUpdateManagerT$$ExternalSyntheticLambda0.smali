.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic f$0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT$$ExternalSyntheticLambda0;->f$0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT$$ExternalSyntheticLambda0;->f$0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/inappupdater/InAppUpdateManagerT;->$r8$lambda$_EIKQZ8Ixe02NJZsVUjauZAmUH0(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Exception;)V

    return-void
.end method
