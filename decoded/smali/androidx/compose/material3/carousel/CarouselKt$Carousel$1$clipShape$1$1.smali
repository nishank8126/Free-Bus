.class public final Landroidx/compose/material3/carousel/CarouselKt$Carousel$1$clipShape$1$1;
.super Ljava/lang/Object;
.source "Carousel.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final synthetic $carouselItemInfo:Landroidx/compose/material3/carousel/CarouselItemInfoImpl;


# virtual methods
.method public createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 0

    .line 277
    new-instance p1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    iget-object p2, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$1$clipShape$1$1;->$carouselItemInfo:Landroidx/compose/material3/carousel/CarouselItemInfoImpl;

    invoke-virtual {p2}, Landroidx/compose/material3/carousel/CarouselItemInfoImpl;->getMaskRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/compose/ui/graphics/Outline$Rectangle;-><init>(Landroidx/compose/ui/geometry/Rect;)V

    return-object p1
.end method
