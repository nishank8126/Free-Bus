.class public abstract Landroidx/constraintlayout/compose/EditableJSONLayout;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Landroidx/constraintlayout/compose/LayoutInformationReceiver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/PublishedApi;
.end annotation


# instance fields
.field public currentContent:Ljava/lang/String;

.field public forcedHeight:I

.field public forcedWidth:I

.field public last:J

.field public layoutInformation:Ljava/lang/String;

.field public layoutInformationMode:Landroidx/constraintlayout/compose/LayoutInfoFlags;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final getCurrentContent()Ljava/lang/String;
    .locals 1

    .line 1429
    iget-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->currentContent:Ljava/lang/String;

    return-object v0
.end method

.method public getForcedHeight()I
    .locals 1

    .line 1449
    iget v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->forcedHeight:I

    return v0
.end method

.method public getForcedWidth()I
    .locals 1

    .line 1445
    iget v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->forcedWidth:I

    return v0
.end method

.method public getLayoutInformationMode()Landroidx/constraintlayout/compose/LayoutInfoFlags;
    .locals 1

    .line 1462
    iget-object v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->layoutInformationMode:Landroidx/constraintlayout/compose/LayoutInfoFlags;

    return-object v0
.end method

.method public setLayoutInformation(Ljava/lang/String;)V
    .locals 2

    .line 1453
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->last:J

    .line 1454
    iput-object p1, p0, Landroidx/constraintlayout/compose/EditableJSONLayout;->layoutInformation:Ljava/lang/String;

    return-void
.end method
