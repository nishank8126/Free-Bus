.class public abstract Ldagger/hilt/android/internal/managers/ActivitySavedStateHandleModule;
.super Ljava/lang/Object;
.source "ActivitySavedStateHandleModule.java"


# direct methods
.method public static provideSavedStateHandle(Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;)Landroidx/lifecycle/SavedStateHandle;
    .locals 0

    .line 38
    invoke-virtual {p0}, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->getSavedStateHandle()Landroidx/lifecycle/SavedStateHandle;

    move-result-object p0

    return-object p0
.end method
