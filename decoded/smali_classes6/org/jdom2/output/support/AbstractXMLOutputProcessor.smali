.class public abstract Lorg/jdom2/output/support/AbstractXMLOutputProcessor;
.super Lorg/jdom2/output/support/AbstractOutputProcessor;
.source "AbstractXMLOutputProcessor.java"

# interfaces
.implements Lorg/jdom2/output/support/XMLOutputProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 167
    invoke-direct {p0}, Lorg/jdom2/output/support/AbstractOutputProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public printComment(Ljava/io/Writer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/Comment;)V
    .locals 0

    .line 710
    const-string p2, "<!--"

    invoke-virtual {p0, p1, p2}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 711
    invoke-virtual {p3}, Lorg/jdom2/Comment;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 712
    const-string p2, "-->"

    invoke-virtual {p0, p1, p2}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    return-void
.end method

.method public printDocType(Ljava/io/Writer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/DocType;)V
    .locals 5

    .line 613
    invoke-virtual {p3}, Lorg/jdom2/DocType;->getPublicID()Ljava/lang/String;

    move-result-object v0

    .line 614
    invoke-virtual {p3}, Lorg/jdom2/DocType;->getSystemID()Ljava/lang/String;

    move-result-object v1

    .line 615
    invoke-virtual {p3}, Lorg/jdom2/DocType;->getInternalSubset()Ljava/lang/String;

    move-result-object v2

    .line 621
    const-string v3, "<!DOCTYPE "

    invoke-virtual {p0, p1, v3}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 622
    invoke-virtual {p3}, Lorg/jdom2/DocType;->getElementName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 623
    const-string v3, "\""

    if-eqz v0, :cond_0

    .line 624
    const-string v4, " PUBLIC \""

    invoke-virtual {p0, p1, v4}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 625
    invoke-virtual {p0, p1, v0}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 626
    invoke-virtual {p0, p1, v3}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    .line 631
    const-string v0, " SYSTEM"

    invoke-virtual {p0, p1, v0}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 633
    :cond_1
    const-string v0, " \""

    invoke-virtual {p0, p1, v0}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 634
    invoke-virtual {p0, p1, v1}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 635
    invoke-virtual {p0, p1, v3}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 637
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 638
    const-string v0, " ["

    invoke-virtual {p0, p1, v0}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 639
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->getLineSeparator()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 640
    invoke-virtual {p3}, Lorg/jdom2/DocType;->getInternalSubset()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 641
    const-string p2, "]"

    invoke-virtual {p0, p1, p2}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 643
    :cond_3
    const-string p2, ">"

    invoke-virtual {p0, p1, p2}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    return-void
.end method

.method public printProcessingInstruction(Ljava/io/Writer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/ProcessingInstruction;)V
    .locals 3

    .line 662
    invoke-virtual {p3}, Lorg/jdom2/ProcessingInstruction;->getTarget()Ljava/lang/String;

    move-result-object v0

    .line 665
    invoke-virtual {p2}, Lorg/jdom2/output/support/FormatStack;->isIgnoreTrAXEscapingPIs()Z

    move-result v1

    if-nez v1, :cond_1

    .line 666
    const-string v1, "javax.xml.transform.disable-output-escaping"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    .line 668
    invoke-virtual {p2, p1}, Lorg/jdom2/output/support/FormatStack;->setEscapeOutput(Z)V

    return-void

    .line 671
    :cond_0
    const-string v1, "javax.xml.transform.enable-output-escaping"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    .line 673
    invoke-virtual {p2, p1}, Lorg/jdom2/output/support/FormatStack;->setEscapeOutput(Z)V

    return-void

    .line 678
    :cond_1
    invoke-virtual {p3}, Lorg/jdom2/ProcessingInstruction;->getData()Ljava/lang/String;

    move-result-object p2

    .line 681
    const-string p3, ""

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string v1, "?>"

    const-string v2, "<?"

    if-nez p3, :cond_2

    .line 682
    invoke-virtual {p0, p1, v2}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 683
    invoke-virtual {p0, p1, v0}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 684
    const-string p3, " "

    invoke-virtual {p0, p1, p3}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 685
    invoke-virtual {p0, p1, p2}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 686
    invoke-virtual {p0, p1, v1}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    return-void

    .line 689
    :cond_2
    invoke-virtual {p0, p1, v2}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 690
    invoke-virtual {p0, p1, v0}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    .line 691
    invoke-virtual {p0, p1, v1}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->write(Ljava/io/Writer;Ljava/lang/String;)V

    return-void
.end method

.method public process(Ljava/io/Writer;Lorg/jdom2/output/Format;Lorg/jdom2/Comment;)V
    .locals 1

    .line 287
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    invoke-virtual {p0, p1, v0, p3}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->printComment(Ljava/io/Writer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/Comment;)V

    .line 288
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public process(Ljava/io/Writer;Lorg/jdom2/output/Format;Lorg/jdom2/DocType;)V
    .locals 1

    .line 204
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    invoke-virtual {p0, p1, v0, p3}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->printDocType(Ljava/io/Writer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/DocType;)V

    .line 205
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public process(Ljava/io/Writer;Lorg/jdom2/output/Format;Lorg/jdom2/ProcessingInstruction;)V
    .locals 1

    .line 300
    new-instance v0, Lorg/jdom2/output/support/FormatStack;

    invoke-direct {v0, p2}, Lorg/jdom2/output/support/FormatStack;-><init>(Lorg/jdom2/output/Format;)V

    const/4 p2, 0x1

    .line 302
    invoke-virtual {v0, p2}, Lorg/jdom2/output/support/FormatStack;->setIgnoreTrAXEscapingPIs(Z)V

    .line 303
    invoke-virtual {p0, p1, v0, p3}, Lorg/jdom2/output/support/AbstractXMLOutputProcessor;->printProcessingInstruction(Ljava/io/Writer;Lorg/jdom2/output/support/FormatStack;Lorg/jdom2/ProcessingInstruction;)V

    .line 304
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public write(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 342
    :cond_0
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method
