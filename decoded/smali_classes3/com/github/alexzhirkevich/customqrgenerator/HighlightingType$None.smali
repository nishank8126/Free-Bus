.class public final Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;
.super Ljava/lang/Object;
.source "QrHighlighting.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "None"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/HighlightingType$None;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
