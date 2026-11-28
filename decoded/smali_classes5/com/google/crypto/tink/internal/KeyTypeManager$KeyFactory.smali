.class public abstract Lcom/google/crypto/tink/internal/KeyTypeManager$KeyFactory;
.super Ljava/lang/Object;
.source "KeyTypeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/internal/KeyTypeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "KeyFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/internal/KeyTypeManager$KeyFactory$KeyFormat;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KeyFormatProtoT::",
        "Lcom/google/crypto/tink/shaded/protobuf/MessageLite;",
        "KeyProtoT::",
        "Lcom/google/crypto/tink/shaded/protobuf/MessageLite;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final clazz:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-object p1, p0, Lcom/google/crypto/tink/internal/KeyTypeManager$KeyFactory;->clazz:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract createKey(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;)Lcom/google/crypto/tink/shaded/protobuf/MessageLite;
.end method

.method public final getKeyFormatClass()Ljava/lang/Class;
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/google/crypto/tink/internal/KeyTypeManager$KeyFactory;->clazz:Ljava/lang/Class;

    return-object v0
.end method

.method public keyFormats()Ljava/util/Map;
    .locals 1

    .line 243
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public abstract parseKeyFormat(Lcom/google/crypto/tink/shaded/protobuf/ByteString;)Lcom/google/crypto/tink/shaded/protobuf/MessageLite;
.end method

.method public abstract validateKeyFormat(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;)V
.end method
