.class public Landroidx/legacy/app/ActionBarDrawerToggle;
.super Ljava/lang/Object;
.source "ActionBarDrawerToggle.java"

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/legacy/app/ActionBarDrawerToggle$Delegate;,
        Landroidx/legacy/app/ActionBarDrawerToggle$DelegateProvider;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final THEME_ATTRS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x101030b

    .line 120
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/legacy/app/ActionBarDrawerToggle;->THEME_ATTRS:[I

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 397
    throw p1
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 382
    throw p1
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 0

    const/4 p1, 0x0

    .line 364
    throw p1
.end method

.method public onDrawerStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method
