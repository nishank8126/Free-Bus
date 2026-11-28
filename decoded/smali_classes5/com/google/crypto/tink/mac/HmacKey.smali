.class public final Lcom/google/crypto/tink/mac/HmacKey;
.super Lcom/google/crypto/tink/mac/MacKey;
.source "HmacKey.java"


# annotations
.annotation build Lcom/google/crypto/tink/annotations/Alpha;
.end annotation

.annotation runtime Lcom/google/errorprone/annotations/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/mac/HmacKey$Builder;
    }
.end annotation


# instance fields
.field public final idRequirement:Ljava/lang/Integer;

.field public final keyBytes:Lcom/google/crypto/tink/util/SecretBytes;

.field public final outputPrefix:Lcom/google/crypto/tink/util/Bytes;

.field public final parameters:Lcom/google/crypto/tink/mac/HmacParameters;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/mac/HmacParameters;Lcom/google/crypto/tink/util/SecretBytes;Lcom/google/crypto/tink/util/Bytes;Ljava/lang/Integer;)V
    .locals 0

    .line 113
    invoke-direct {p0}, Lcom/google/crypto/tink/mac/MacKey;-><init>()V

    .line 114
    iput-object p1, p0, Lcom/google/crypto/tink/mac/HmacKey;->parameters:Lcom/google/crypto/tink/mac/HmacParameters;

    .line 115
    iput-object p2, p0, Lcom/google/crypto/tink/mac/HmacKey;->keyBytes:Lcom/google/crypto/tink/util/SecretBytes;

    .line 116
    iput-object p3, p0, Lcom/google/crypto/tink/mac/HmacKey;->outputPrefix:Lcom/google/crypto/tink/util/Bytes;

    .line 117
    iput-object p4, p0, Lcom/google/crypto/tink/mac/HmacKey;->idRequirement:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/crypto/tink/mac/HmacParameters;Lcom/google/crypto/tink/util/SecretBytes;Lcom/google/crypto/tink/util/Bytes;Ljava/lang/Integer;Lcom/google/crypto/tink/mac/HmacKey$1;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/crypto/tink/mac/HmacKey;-><init>(Lcom/google/crypto/tink/mac/HmacParameters;Lcom/google/crypto/tink/util/SecretBytes;Lcom/google/crypto/tink/util/Bytes;Ljava/lang/Integer;)V

    return-void
.end method

.method public static builder()Lcom/google/crypto/tink/mac/HmacKey$Builder;
    .locals 2

    .line 126
    new-instance v0, Lcom/google/crypto/tink/mac/HmacKey$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/mac/HmacKey$Builder;-><init>(Lcom/google/crypto/tink/mac/HmacKey$1;)V

    return-object v0
.end method


# virtual methods
.method public getOutputPrefix()Lcom/google/crypto/tink/util/Bytes;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/google/crypto/tink/mac/HmacKey;->outputPrefix:Lcom/google/crypto/tink/util/Bytes;

    return-object v0
.end method

.method public getParameters()Lcom/google/crypto/tink/mac/HmacParameters;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/google/crypto/tink/mac/HmacKey;->parameters:Lcom/google/crypto/tink/mac/HmacParameters;

    return-object v0
.end method

.method public bridge synthetic getParameters()Lcom/google/crypto/tink/mac/MacParameters;
    .locals 1

    .line 38
    invoke-virtual {p0}, Lcom/google/crypto/tink/mac/HmacKey;->getParameters()Lcom/google/crypto/tink/mac/HmacParameters;

    move-result-object v0

    return-object v0
.end method
