.class public final synthetic Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao_Impl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao_Impl$$ExternalSyntheticLambda2;->f$0:J

    iput-boolean p3, p0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao_Impl$$ExternalSyntheticLambda2;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao_Impl$$ExternalSyntheticLambda2;->f$0:J

    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao_Impl$$ExternalSyntheticLambda2;->f$1:Z

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, v2, p1}, Lorg/transhelp/bykerr/uiRevamp/room/BusPassDao_Impl;->$r8$lambda$JdXxHBFG81eJO10QhptAOhYDYA8(JZLandroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
