.class public interface abstract Landroidx/work/impl/model/WorkTagDao;
.super Ljava/lang/Object;
.source "WorkTagDao.kt"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/model/WorkTagDao$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# virtual methods
.method public abstract getTagsForWorkSpecId(Ljava/lang/String;)Ljava/util/List;
.end method

.method public abstract insert(Landroidx/work/impl/model/WorkTag;)V
.end method

.method public abstract insertTags(Ljava/lang/String;Ljava/util/Set;)V
.end method
