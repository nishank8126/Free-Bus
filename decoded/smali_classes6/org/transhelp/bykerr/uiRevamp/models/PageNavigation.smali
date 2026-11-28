.class public final Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;
.super Ljava/lang/Object;
.source "PageNavigation.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final android_redirection:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ios_redirection:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final is_login_required:Z

.field private final page_name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sub_tab_position:I

.field private final tab_position:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page_name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android_redirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ios_redirection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->page_name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->android_redirection:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->is_login_required:Z

    .line 6
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->ios_redirection:Ljava/lang/String;

    .line 7
    iput p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->tab_position:I

    .line 8
    iput p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->sub_tab_position:I

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;
    .locals 0

    .line 0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->page_name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->android_redirection:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->is_login_required:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->ios_redirection:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->tab_position:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->sub_tab_position:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->page_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->android_redirection:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->is_login_required:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->ios_redirection:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->tab_position:I

    return v0
.end method

.method public final component6()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->sub_tab_position:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "page_name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android_redirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ios_redirection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->page_name:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->page_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->android_redirection:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->android_redirection:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->is_login_required:Z

    iget-boolean v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->is_login_required:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->ios_redirection:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->ios_redirection:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->tab_position:I

    iget v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->tab_position:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->sub_tab_position:I

    iget p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->sub_tab_position:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAndroid_redirection()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->android_redirection:Ljava/lang/String;

    return-object v0
.end method

.method public final getIos_redirection()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->ios_redirection:Ljava/lang/String;

    return-object v0
.end method

.method public final getPage_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->page_name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSub_tab_position()I
    .locals 1

    .line 8
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->sub_tab_position:I

    return v0
.end method

.method public final getTab_position()I
    .locals 1

    .line 7
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->tab_position:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->page_name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->android_redirection:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->is_login_required:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->ios_redirection:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->tab_position:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->sub_tab_position:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final is_login_required()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->is_login_required:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->page_name:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->android_redirection:Ljava/lang/String;

    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->is_login_required:Z

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->ios_redirection:Ljava/lang/String;

    iget v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->tab_position:I

    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/models/PageNavigation;->sub_tab_position:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "PageNavigation(page_name="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", android_redirection="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is_login_required="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ios_redirection="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tab_position="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sub_tab_position="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
