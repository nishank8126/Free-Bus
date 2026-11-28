.class public Leasypay/appinvoke/actions/EasypayBrowserFragment$9;
.super Ljava/lang/Object;
.source "EasypayBrowserFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

.field public final synthetic val$pwdValue1:Ljava/lang/String;

.field public final synthetic val$viewCode:I


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/EasypayBrowserFragment;ILjava/lang/String;)V
    .locals 0

    .line 1082
    iput-object p1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    iput p2, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->val$viewCode:I

    iput-object p3, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->val$pwdValue1:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1087
    :try_start_0
    iget v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->val$viewCode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v0, v1, :cond_3

    .line 1088
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$900(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1089
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1000(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 1090
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1000(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1091
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1100(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$402(Leasypay/appinvoke/actions/EasypayBrowserFragment;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    .line 1093
    :cond_0
    :goto_0
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1200(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1094
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1300(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1095
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1400(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1096
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1100(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1097
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1500(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1099
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1600(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 1100
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1600(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1102
    :cond_1
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1700(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1103
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->val$pwdValue1:Ljava/lang/String;

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 1106
    :cond_2
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1200(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->val$pwdValue1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const/4 v1, 0x4

    if-nez v0, :cond_b

    .line 1108
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1200(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1200(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 1109
    :cond_4
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1200(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1112
    :cond_5
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1700(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1700(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 1113
    :cond_6
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1700(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1116
    :cond_7
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1000(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1000(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 1117
    :cond_8
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1000(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1120
    :cond_9
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1600(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1600(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 1121
    :cond_a
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1600(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    const/4 v4, 0x3

    if-ne v0, v4, :cond_c

    .line 1124
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$900(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 1125
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1200(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 1126
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$1200(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/EditText;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    if-ne v0, v1, :cond_d

    .line 1130
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$900(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 1131
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$900(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    const/4 v1, 0x5

    if-ne v0, v1, :cond_e

    .line 1134
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$900(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 1135
    iget-object v0, p0, Leasypay/appinvoke/actions/EasypayBrowserFragment$9;->this$0:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    invoke-static {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->access$900(Leasypay/appinvoke/actions/EasypayBrowserFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    :goto_1
    return-void

    .line 1140
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1141
    const-string v1, "EXCEPTION"

    invoke-static {v1, v0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
