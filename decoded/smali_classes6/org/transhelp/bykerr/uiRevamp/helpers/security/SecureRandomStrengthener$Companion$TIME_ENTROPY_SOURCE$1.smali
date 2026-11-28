.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion$TIME_ENTROPY_SOURCE$1;
.super Ljava/lang/Object;
.source "SecureRandomStrengthener.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/security/EntropySource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final timeBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 105
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion$TIME_ENTROPY_SOURCE$1;->timeBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public provideEntropy()Ljava/nio/ByteBuffer;
    .locals 3

    .line 111
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion$TIME_ENTROPY_SOURCE$1;->timeBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 112
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion$TIME_ENTROPY_SOURCE$1;->timeBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 113
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion$TIME_ENTROPY_SOURCE$1;->timeBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 114
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion$TIME_ENTROPY_SOURCE$1;->timeBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 115
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion$TIME_ENTROPY_SOURCE$1;->timeBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method
