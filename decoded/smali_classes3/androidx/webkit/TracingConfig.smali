.class public Landroidx/webkit/TracingConfig;
.super Ljava/lang/Object;
.source "TracingConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/TracingConfig$Builder;,
        Landroidx/webkit/TracingConfig$TracingMode;,
        Landroidx/webkit/TracingConfig$PredefinedCategories;
    }
.end annotation


# instance fields
.field public final mCustomIncludedCategories:Ljava/util/List;

.field public mPredefinedCategories:I

.field public mTracingMode:I


# virtual methods
.method public getCustomIncludedCategories()Ljava/util/List;
    .locals 1

    .line 150
    iget-object v0, p0, Landroidx/webkit/TracingConfig;->mCustomIncludedCategories:Ljava/util/List;

    return-object v0
.end method

.method public getPredefinedCategories()I
    .locals 1

    .line 140
    iget v0, p0, Landroidx/webkit/TracingConfig;->mPredefinedCategories:I

    return v0
.end method

.method public getTracingMode()I
    .locals 1

    .line 160
    iget v0, p0, Landroidx/webkit/TracingConfig;->mTracingMode:I

    return v0
.end method
