.class public final Ldev/chrisbanes/snapper/SnapOffsets;
.super Ljava/lang/Object;
.source "SnapperFlingBehavior.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldev/chrisbanes/snapper/ExperimentalSnapperApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Center:Lkotlin/jvm/functions/Function2;

.field public static final End:Lkotlin/jvm/functions/Function2;

.field public static final INSTANCE:Ldev/chrisbanes/snapper/SnapOffsets;

.field public static final Start:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/chrisbanes/snapper/SnapOffsets;

    invoke-direct {v0}, Ldev/chrisbanes/snapper/SnapOffsets;-><init>()V

    sput-object v0, Ldev/chrisbanes/snapper/SnapOffsets;->INSTANCE:Ldev/chrisbanes/snapper/SnapOffsets;

    .line 262
    sget-object v0, Ldev/chrisbanes/snapper/SnapOffsets$Start$1;->INSTANCE:Ldev/chrisbanes/snapper/SnapOffsets$Start$1;

    sput-object v0, Ldev/chrisbanes/snapper/SnapOffsets;->Start:Lkotlin/jvm/functions/Function2;

    .line 268
    sget-object v0, Ldev/chrisbanes/snapper/SnapOffsets$Center$1;->INSTANCE:Ldev/chrisbanes/snapper/SnapOffsets$Center$1;

    sput-object v0, Ldev/chrisbanes/snapper/SnapOffsets;->Center:Lkotlin/jvm/functions/Function2;

    .line 276
    sget-object v0, Ldev/chrisbanes/snapper/SnapOffsets$End$1;->INSTANCE:Ldev/chrisbanes/snapper/SnapOffsets$End$1;

    sput-object v0, Ldev/chrisbanes/snapper/SnapOffsets;->End:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
