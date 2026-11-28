.class final Lcom/webengage/sdk/android/actions/render/n$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/webengage/sdk/android/actions/render/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/webengage/sdk/android/actions/render/n;


# direct methods
.method private constructor <init>(Lcom/webengage/sdk/android/actions/render/n;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/webengage/sdk/android/actions/render/n$e;->a:Lcom/webengage/sdk/android/actions/render/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/webengage/sdk/android/actions/render/n;Lcom/webengage/sdk/android/actions/render/n$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/actions/render/n$e;-><init>(Lcom/webengage/sdk/android/actions/render/n;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    :try_start_0
    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/n$e;->a:Lcom/webengage/sdk/android/actions/render/n;

    invoke-virtual {p1}, Landroid/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lcom/webengage/sdk/android/actions/render/n$e;->a:Lcom/webengage/sdk/android/actions/render/n;

    invoke-static {p1}, Lcom/webengage/sdk/android/actions/render/n;->a(Lcom/webengage/sdk/android/actions/render/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method
