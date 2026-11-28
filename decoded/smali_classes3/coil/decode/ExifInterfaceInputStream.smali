.class public final Lcoil/decode/ExifInterfaceInputStream;
.super Ljava/io/InputStream;
.source "ExifUtils.kt"


# instance fields
.field public availableBytes:I

.field public final delegate:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcoil/decode/ExifInterfaceInputStream;->delegate:Ljava/io/InputStream;

    const/high16 p1, 0x40000000    # 2.0f

    .line 112
    iput p1, p0, Lcoil/decode/ExifInterfaceInputStream;->availableBytes:I

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 123
    iget v0, p0, Lcoil/decode/ExifInterfaceInputStream;->availableBytes:I

    return v0
.end method

.method public close()V
    .locals 1

    .line 125
    iget-object v0, p0, Lcoil/decode/ExifInterfaceInputStream;->delegate:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final interceptBytesRead(I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    .line 128
    iput v0, p0, Lcoil/decode/ExifInterfaceInputStream;->availableBytes:I

    :cond_0
    return p1
.end method

.method public read()I
    .locals 1

    .line 114
    iget-object v0, p0, Lcoil/decode/ExifInterfaceInputStream;->delegate:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {p0, v0}, Lcoil/decode/ExifInterfaceInputStream;->interceptBytesRead(I)I

    move-result v0

    return v0
.end method

.method public read([B)I
    .locals 1

    .line 116
    iget-object v0, p0, Lcoil/decode/ExifInterfaceInputStream;->delegate:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    invoke-virtual {p0, p1}, Lcoil/decode/ExifInterfaceInputStream;->interceptBytesRead(I)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1

    .line 119
    iget-object v0, p0, Lcoil/decode/ExifInterfaceInputStream;->delegate:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    invoke-virtual {p0, p1}, Lcoil/decode/ExifInterfaceInputStream;->interceptBytesRead(I)I

    move-result p1

    return p1
.end method

.method public skip(J)J
    .locals 1

    .line 121
    iget-object v0, p0, Lcoil/decode/ExifInterfaceInputStream;->delegate:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1
.end method
