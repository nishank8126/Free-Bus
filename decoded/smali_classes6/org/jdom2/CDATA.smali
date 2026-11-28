.class public Lorg/jdom2/CDATA;
.super Lorg/jdom2/Text;
.source "CDATA.java"


# static fields
.field private static final serialVersionUID:J = 0xc8L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 84
    sget-object v0, Lorg/jdom2/Content$CType;->CDATA:Lorg/jdom2/Content$CType;

    invoke-direct {p0, v0}, Lorg/jdom2/Text;-><init>(Lorg/jdom2/Content$CType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 98
    sget-object v0, Lorg/jdom2/Content$CType;->CDATA:Lorg/jdom2/Content$CType;

    invoke-direct {p0, v0}, Lorg/jdom2/Text;-><init>(Lorg/jdom2/Content$CType;)V

    .line 99
    invoke-virtual {p0, p1}, Lorg/jdom2/CDATA;->setText(Ljava/lang/String;)Lorg/jdom2/CDATA;

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 71
    invoke-virtual {p0}, Lorg/jdom2/CDATA;->clone()Lorg/jdom2/CDATA;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/jdom2/CDATA;
    .locals 1

    .line 215
    invoke-super {p0}, Lorg/jdom2/Text;->clone()Lorg/jdom2/Text;

    move-result-object v0

    check-cast v0, Lorg/jdom2/CDATA;

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/jdom2/Content;
    .locals 1

    .line 71
    invoke-virtual {p0}, Lorg/jdom2/CDATA;->clone()Lorg/jdom2/CDATA;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/jdom2/Text;
    .locals 1

    .line 71
    invoke-virtual {p0}, Lorg/jdom2/CDATA;->clone()Lorg/jdom2/CDATA;

    move-result-object v0

    return-object v0
.end method

.method public setParent(Lorg/jdom2/Parent;)Lorg/jdom2/CDATA;
    .locals 0

    .line 225
    invoke-super {p0, p1}, Lorg/jdom2/Text;->setParent(Lorg/jdom2/Parent;)Lorg/jdom2/Text;

    move-result-object p1

    check-cast p1, Lorg/jdom2/CDATA;

    return-object p1
.end method

.method public bridge synthetic setParent(Lorg/jdom2/Parent;)Lorg/jdom2/Content;
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lorg/jdom2/CDATA;->setParent(Lorg/jdom2/Parent;)Lorg/jdom2/CDATA;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setParent(Lorg/jdom2/Parent;)Lorg/jdom2/Text;
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lorg/jdom2/CDATA;->setParent(Lorg/jdom2/Parent;)Lorg/jdom2/CDATA;

    move-result-object p1

    return-object p1
.end method

.method public setText(Ljava/lang/String;)Lorg/jdom2/CDATA;
    .locals 3

    .line 118
    const-string v0, ""

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-static {p1}, Lorg/jdom2/Verifier;->checkCDATASection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 128
    iput-object p1, p0, Lorg/jdom2/Text;->value:Ljava/lang/String;

    return-object p0

    .line 125
    :cond_1
    new-instance v1, Lorg/jdom2/IllegalDataException;

    const-string v2, "CDATA section"

    invoke-direct {v1, p1, v2, v0}, Lorg/jdom2/IllegalDataException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    .line 119
    :cond_2
    :goto_0
    iput-object v0, p0, Lorg/jdom2/Text;->value:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setText(Ljava/lang/String;)Lorg/jdom2/Text;
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lorg/jdom2/CDATA;->setText(Ljava/lang/String;)Lorg/jdom2/CDATA;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "[CDATA: "

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {p0}, Lorg/jdom2/Text;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
