.class public final Lretrofit2/ParameterHandler$Header;
.super Lretrofit2/ParameterHandler;
.source "ParameterHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/ParameterHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Header"
.end annotation


# instance fields
.field public final name:Ljava/lang/String;

.field public final valueConverter:Lretrofit2/Converter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lretrofit2/Converter;)V
    .locals 1

    .line 79
    invoke-direct {p0}, Lretrofit2/ParameterHandler;-><init>()V

    .line 80
    const-string v0, "name == null"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lretrofit2/ParameterHandler$Header;->name:Ljava/lang/String;

    .line 81
    iput-object p2, p0, Lretrofit2/ParameterHandler$Header;->valueConverter:Lretrofit2/Converter;

    return-void
.end method


# virtual methods
.method public apply(Lretrofit2/RequestBuilder;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lretrofit2/ParameterHandler$Header;->valueConverter:Lretrofit2/Converter;

    invoke-interface {v0, p2}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    :goto_0
    return-void

    .line 91
    :cond_1
    iget-object v0, p0, Lretrofit2/ParameterHandler$Header;->name:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lretrofit2/RequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
