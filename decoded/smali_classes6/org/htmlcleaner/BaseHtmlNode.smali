.class public Lorg/htmlcleaner/BaseHtmlNode;
.super Lorg/htmlcleaner/BaseTokenImpl;
.source "BaseHtmlNode.java"

# interfaces
.implements Lorg/htmlcleaner/HtmlNode;


# instance fields
.field public parent:Lorg/htmlcleaner/TagNode;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lorg/htmlcleaner/BaseTokenImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public getParent()Lorg/htmlcleaner/TagNode;
    .locals 1

    .line 24
    iget-object v0, p0, Lorg/htmlcleaner/BaseHtmlNode;->parent:Lorg/htmlcleaner/TagNode;

    return-object v0
.end method
