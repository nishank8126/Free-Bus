.class public final Lcom/google/android/exoplayer2/util/GlTextureInfo;
.super Ljava/lang/Object;
.source "GlTextureInfo.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final UNSET:Lcom/google/android/exoplayer2/util/GlTextureInfo;


# instance fields
.field public final fboId:I

.field public final height:I

.field public final rboId:I

.field public final texId:I

.field public final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 33
    new-instance v0, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/util/GlTextureInfo;-><init>(IIIII)V

    sput-object v0, Lcom/google/android/exoplayer2/util/GlTextureInfo;->UNSET:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput p1, p0, Lcom/google/android/exoplayer2/util/GlTextureInfo;->texId:I

    .line 62
    iput p2, p0, Lcom/google/android/exoplayer2/util/GlTextureInfo;->fboId:I

    .line 63
    iput p3, p0, Lcom/google/android/exoplayer2/util/GlTextureInfo;->rboId:I

    .line 64
    iput p4, p0, Lcom/google/android/exoplayer2/util/GlTextureInfo;->width:I

    .line 65
    iput p5, p0, Lcom/google/android/exoplayer2/util/GlTextureInfo;->height:I

    return-void
.end method
