.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/ConcaveRoundedCornerTreatment;
.super Lcom/google/android/material/shape/CornerTreatment;
.source "HelperUtil.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/helpers/ConcaveRoundedCornerTreatment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConcaveRoundedCornerTreatment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConcaveRoundedCornerTreatment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConcaveRoundedCornerTreatment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConcaveRoundedCornerTreatment;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConcaveRoundedCornerTreatment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConcaveRoundedCornerTreatment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2986
    invoke-direct {p0}, Lcom/google/android/material/shape/CornerTreatment;-><init>()V

    return-void
.end method


# virtual methods
.method public getCornerPath(Lcom/google/android/material/shape/ShapePath;FFF)V
    .locals 8

    const-string v0, "shapePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    mul-float v4, p4, p3

    const/high16 p3, 0x43340000    # 180.0f

    sub-float p4, p3, p2

    const/4 v0, 0x0

    .line 2994
    invoke-virtual {p1, v0, v4, p3, p4}, Lcom/google/android/material/shape/ShapePath;->reset(FFFF)V

    neg-float v2, v4

    const/high16 v6, 0x42b40000    # 90.0f

    neg-float v7, p2

    move v3, v2

    move v5, v4

    move-object v1, p1

    .line 2995
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/material/shape/ShapePath;->addArc(FFFFFF)V

    return-void
.end method
