.class public final Lcom/google/android/exoplayer2/source/rtsp/RtspOptionsResponse;
.super Ljava/lang/Object;
.source "RtspOptionsResponse.java"


# instance fields
.field public final status:I

.field public final supportedMethods:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput p1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspOptionsResponse;->status:I

    .line 48
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspOptionsResponse;->supportedMethods:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
