.class public final Lcoil/decode/ResourceMetadata;
.super Lcoil/decode/ImageSource$Metadata;
.source "ImageSource.kt"


# annotations
.annotation build Lcoil/annotation/ExperimentalCoilApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final density:I

.field public final packageName:Ljava/lang/String;

.field public final resId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 201
    invoke-direct {p0}, Lcoil/decode/ImageSource$Metadata;-><init>()V

    .line 198
    iput-object p1, p0, Lcoil/decode/ResourceMetadata;->packageName:Ljava/lang/String;

    .line 199
    iput p2, p0, Lcoil/decode/ResourceMetadata;->resId:I

    .line 200
    iput p3, p0, Lcoil/decode/ResourceMetadata;->density:I

    return-void
.end method


# virtual methods
.method public final getDensity()I
    .locals 1

    .line 200
    iget v0, p0, Lcoil/decode/ResourceMetadata;->density:I

    return v0
.end method
