.class public Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList$CharacterIndices;
.super Ljava/lang/Object;
.source "TickerCharacterList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CharacterIndices"
.end annotation


# instance fields
.field public final endIndex:I

.field public final startIndex:I

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;II)V
    .locals 0

    .line 128
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList$CharacterIndices;->this$0:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList$CharacterIndices;->startIndex:I

    .line 130
    iput p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerCharacterList$CharacterIndices;->endIndex:I

    return-void
.end method
