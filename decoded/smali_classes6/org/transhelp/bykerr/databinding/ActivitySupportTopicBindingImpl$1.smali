.class public Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBindingImpl$1;
.super Ljava/lang/Object;
.source "ActivitySupportTopicBindingImpl.java"

# interfaces
.implements Landroidx/databinding/InverseBindingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBindingImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBindingImpl;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBindingImpl;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBindingImpl$1;->this$0:Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBindingImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 2

    .line 44
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBindingImpl$1;->this$0:Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBindingImpl;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->etSearchSupport:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->getTextString(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    .line 49
    iget-object v1, p0, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBindingImpl$1;->this$0:Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBindingImpl;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivitySupportTopicBinding;->mViewModel:Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;

    if-eqz v1, :cond_0

    .line 63
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/SupportViewModel;->getSearchText()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 71
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
