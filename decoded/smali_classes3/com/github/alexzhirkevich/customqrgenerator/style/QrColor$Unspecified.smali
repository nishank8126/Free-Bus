.class public final Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;
.super Ljava/lang/Object;
.source "QrColor.kt"

# interfaces
.implements Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unspecified"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;


# instance fields
.field public final synthetic $$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Solid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;

    invoke-direct {v0}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;-><init>()V

    sput-object v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;->INSTANCE:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Solid;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Solid;-><init>(I)V

    iput-object v0, p0, Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Unspecified;->$$delegate_0:Lcom/github/alexzhirkevich/customqrgenerator/style/QrColor$Solid;

    return-void
.end method
