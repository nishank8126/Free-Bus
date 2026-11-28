.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;
.super Ljava/lang/Object;
.source "SecureRandomStrengthener.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion;

.field public static final TIME_ENTROPY_SOURCE:Lorg/transhelp/bykerr/uiRevamp/helpers/security/EntropySource;


# instance fields
.field public final algorithm:Ljava/lang/String;

.field public digest:Ljava/security/MessageDigest;

.field public final entropySources:Ljava/util/List;

.field public final seedBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->$stable:I

    .line 104
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion$TIME_ENTROPY_SOURCE$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener$Companion$TIME_ENTROPY_SOURCE$1;-><init>()V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->TIME_ENTROPY_SOURCE:Lorg/transhelp/bykerr/uiRevamp/helpers/security/EntropySource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->entropySources:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->algorithm:Ljava/lang/String;

    .line 20
    :try_start_0
    const-string p1, "SHA1"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->digest:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    .line 26
    const-string p1, "digest"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v0, "allocate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->seedBuffer:Ljava/nio/ByteBuffer;

    return-void

    :catch_0
    move-exception p1

    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    const-string v1, "MessageDigest to create seed not available"

    .line 22
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please provide a PRNG algorithm string such as SHA1PRNG"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final generateAndSeedRandomNumberGenerator()Ljava/security/SecureRandom;
    .locals 3

    .line 51
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->algorithm:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->reseed(Ljava/security/SecureRandom;)V

    return-object v0

    :catch_0
    move-exception v0

    .line 53
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "PRNG is not available"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final reseed(Ljava/security/SecureRandom;)V
    .locals 6

    const-string v0, "secureRandom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->seedBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 69
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->seedBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 70
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->entropySources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "digest"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/helpers/security/EntropySource;

    .line 71
    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/EntropySource;->provideEntropy()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 73
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->digest:Ljava/security/MessageDigest;

    if-nez v5, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->wipe(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->digest:Ljava/security/MessageDigest;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->TIME_ENTROPY_SOURCE:Lorg/transhelp/bykerr/uiRevamp/helpers/security/EntropySource;

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/EntropySource;->provideEntropy()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 77
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->digest:Ljava/security/MessageDigest;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->seedBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 78
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->seedBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 83
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->digest:Ljava/security/MessageDigest;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_5
    move-object v2, v0

    .line 84
    :goto_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->seedBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 85
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->seedBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    const/4 v3, 0x0

    .line 83
    invoke-virtual {v2, v0, v3, v1}, Ljava/security/MessageDigest;->digest([BII)I
    :try_end_0
    .catch Ljava/security/DigestException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->seedBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 93
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->seedBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/security/SecureRandomStrengthener;->wipe(Ljava/nio/ByteBuffer;)V

    return-void

    .line 88
    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    const-string v1, "DigestException should not be thrown"

    .line 88
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final wipe(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 97
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    return-void
.end method
