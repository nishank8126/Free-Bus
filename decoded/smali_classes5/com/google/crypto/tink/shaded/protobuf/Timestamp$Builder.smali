.class public final Lcom/google/crypto/tink/shaded/protobuf/Timestamp$Builder;
.super Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$Builder;
.source "Timestamp.java"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/TimestampOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/Timestamp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/crypto/tink/shaded/protobuf/Timestamp;",
        "Lcom/google/crypto/tink/shaded/protobuf/Timestamp$Builder;",
        ">;",
        "Lcom/google/crypto/tink/shaded/protobuf/TimestampOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 159
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Timestamp;->access$000()Lcom/google/crypto/tink/shaded/protobuf/Timestamp;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/Timestamp$1;)V
    .locals 0

    .line 152
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Timestamp$Builder;-><init>()V

    return-void
.end method
