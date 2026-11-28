.class public Lcom/google/crypto/tink/jwt/JwtRsaSsaPssVerifyKeyManager$1$1;
.super Ljava/lang/Object;
.source "JwtRsaSsaPssVerifyKeyManager.java"

# interfaces
.implements Lcom/google/crypto/tink/jwt/JwtPublicKeyVerifyInternal;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/crypto/tink/jwt/JwtRsaSsaPssVerifyKeyManager$1;->getPrimitive(Lcom/google/crypto/tink/proto/JwtRsaSsaPssPublicKey;)Lcom/google/crypto/tink/jwt/JwtPublicKeyVerifyInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/google/crypto/tink/jwt/JwtRsaSsaPssVerifyKeyManager$1;

.field public final synthetic val$algorithmName:Ljava/lang/String;

.field public final synthetic val$customKidFromRsaSsaPssPublicKey:Lj$/util/Optional;

.field public final synthetic val$verifier:Lcom/google/crypto/tink/subtle/RsaSsaPssVerifyJce;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/jwt/JwtRsaSsaPssVerifyKeyManager$1;Lcom/google/crypto/tink/subtle/RsaSsaPssVerifyJce;Ljava/lang/String;Lj$/util/Optional;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/google/crypto/tink/jwt/JwtRsaSsaPssVerifyKeyManager$1$1;->this$1:Lcom/google/crypto/tink/jwt/JwtRsaSsaPssVerifyKeyManager$1;

    iput-object p2, p0, Lcom/google/crypto/tink/jwt/JwtRsaSsaPssVerifyKeyManager$1$1;->val$verifier:Lcom/google/crypto/tink/subtle/RsaSsaPssVerifyJce;

    iput-object p3, p0, Lcom/google/crypto/tink/jwt/JwtRsaSsaPssVerifyKeyManager$1$1;->val$algorithmName:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/crypto/tink/jwt/JwtRsaSsaPssVerifyKeyManager$1$1;->val$customKidFromRsaSsaPssPublicKey:Lj$/util/Optional;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
