.class public abstract Landroidx/camera/video/AudioSpec$Builder;
.super Ljava/lang/Object;
.source "AudioSpec.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/AudioSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract build()Landroidx/camera/video/AudioSpec;
.end method

.method public abstract setBitrate(Landroid/util/Range;)Landroidx/camera/video/AudioSpec$Builder;
.end method

.method public abstract setChannelCount(I)Landroidx/camera/video/AudioSpec$Builder;
.end method

.method public abstract setSampleRate(Landroid/util/Range;)Landroidx/camera/video/AudioSpec$Builder;
.end method

.method public abstract setSource(I)Landroidx/camera/video/AudioSpec$Builder;
.end method
