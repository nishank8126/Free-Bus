.class public abstract Lcom/webengage/sdk/android/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/location/Location;
.end method

.method public abstract a(Landroid/content/Intent;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Lcom/webengage/sdk/android/t1$a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(DDFLjava/lang/String;Lcom/webengage/sdk/android/WebEngageConfig;)V
.end method

.method public abstract a(JJFI)V
.end method

.method public abstract a(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Landroid/content/Intent;)Landroid/location/Location;
.end method

.method public abstract b()V
.end method
