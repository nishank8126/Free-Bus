.class public abstract Landroidx/camera/camera2/internal/Camera2EncoderProfilesProvider$Api31Impl;
.super Ljava/lang/Object;
.source "Camera2EncoderProfilesProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/Camera2EncoderProfilesProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Api31Impl"
.end annotation


# direct methods
.method public static getAll(Ljava/lang/String;I)Landroid/media/EncoderProfiles;
    .locals 0

    .line 197
    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->getAll(Ljava/lang/String;I)Landroid/media/EncoderProfiles;

    move-result-object p0

    return-object p0
.end method
