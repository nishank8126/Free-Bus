.class public Leasypay/appinvoke/actions/NBHelper$1;
.super Ljava/lang/Object;
.source "NBHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/actions/NBHelper;->fireActions(Ljava/lang/String;Leasypay/appinvoke/entity/Operation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leasypay/appinvoke/actions/NBHelper;

.field public final synthetic val$actionType:Ljava/lang/String;

.field public final synthetic val$operation:Leasypay/appinvoke/entity/Operation;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/actions/NBHelper;Leasypay/appinvoke/entity/Operation;Ljava/lang/String;)V
    .locals 0

    .line 133
    iput-object p1, p0, Leasypay/appinvoke/actions/NBHelper$1;->this$0:Leasypay/appinvoke/actions/NBHelper;

    iput-object p2, p0, Leasypay/appinvoke/actions/NBHelper$1;->val$operation:Leasypay/appinvoke/entity/Operation;

    iput-object p3, p0, Leasypay/appinvoke/actions/NBHelper$1;->val$actionType:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 136
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->val$operation:Leasypay/appinvoke/entity/Operation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leasypay/appinvoke/entity/Operation;->getJsTemplate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 138
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->val$actionType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "PASSWORD_FINDER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v1, "FILLER_FROM_WEB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    const-string v0, " called Action FILLER_FROM_WEB "

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->this$0:Leasypay/appinvoke/actions/NBHelper;

    iget-object v1, p0, Leasypay/appinvoke/actions/NBHelper$1;->val$operation:Leasypay/appinvoke/entity/Operation;

    invoke-virtual {v1}, Leasypay/appinvoke/entity/Operation;->getJsTemplate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leasypay/appinvoke/actions/NBHelper;->access$000(Leasypay/appinvoke/actions/NBHelper;Ljava/lang/String;)V

    return-void

    .line 138
    :sswitch_2
    const-string v1, "PREVIOUS_BTN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->this$0:Leasypay/appinvoke/actions/NBHelper;

    iget-object v1, p0, Leasypay/appinvoke/actions/NBHelper$1;->val$operation:Leasypay/appinvoke/entity/Operation;

    invoke-virtual {v1}, Leasypay/appinvoke/entity/Operation;->getJsTemplate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leasypay/appinvoke/actions/NBHelper;->access$000(Leasypay/appinvoke/actions/NBHelper;Ljava/lang/String;)V

    return-void

    .line 138
    :sswitch_3
    const-string v1, "FILLER_FROM_CODE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_4
    const-string v1, "PASSOWRD_INPUT_REGISTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    :goto_0
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->this$0:Leasypay/appinvoke/actions/NBHelper;

    iget-object v1, p0, Leasypay/appinvoke/actions/NBHelper$1;->val$operation:Leasypay/appinvoke/entity/Operation;

    invoke-virtual {v1}, Leasypay/appinvoke/entity/Operation;->getJsTemplate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leasypay/appinvoke/actions/NBHelper;->access$000(Leasypay/appinvoke/actions/NBHelper;Ljava/lang/String;)V

    return-void

    .line 138
    :sswitch_5
    const-string v1, "READ_OTP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_6
    const-string v1, "AUTOFILL_USERID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    const-string v0, "Inside AUTOFILL_USERID"

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->this$0:Leasypay/appinvoke/actions/NBHelper;

    iget-object v1, p0, Leasypay/appinvoke/actions/NBHelper$1;->val$operation:Leasypay/appinvoke/entity/Operation;

    invoke-static {v0, v1}, Leasypay/appinvoke/actions/NBHelper;->access$202(Leasypay/appinvoke/actions/NBHelper;Leasypay/appinvoke/entity/Operation;)Leasypay/appinvoke/entity/Operation;

    .line 179
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->this$0:Leasypay/appinvoke/actions/NBHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NBHelper;->access$300(Leasypay/appinvoke/actions/NBHelper;)V

    return-void

    .line 138
    :sswitch_7
    const-string v1, "SUBMIT_BTN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    const-string v0, "Action  SUBMIT_BTN"

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->this$0:Leasypay/appinvoke/actions/NBHelper;

    iget-object v1, p0, Leasypay/appinvoke/actions/NBHelper$1;->val$operation:Leasypay/appinvoke/entity/Operation;

    invoke-virtual {v1}, Leasypay/appinvoke/entity/Operation;->getJsTemplate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leasypay/appinvoke/actions/NBHelper;->access$000(Leasypay/appinvoke/actions/NBHelper;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->this$0:Leasypay/appinvoke/actions/NBHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NBHelper;->access$100(Leasypay/appinvoke/actions/NBHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->this$0:Leasypay/appinvoke/actions/NBHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NBHelper;->access$100(Leasypay/appinvoke/actions/NBHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->this$0:Leasypay/appinvoke/actions/NBHelper;

    invoke-static {v0}, Leasypay/appinvoke/actions/NBHelper;->access$100(Leasypay/appinvoke/actions/NBHelper;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->passwordViewer(Ljava/lang/String;I)V

    return-void

    .line 138
    :sswitch_8
    const-string v1, "NEXT_BTN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    const-string v0, "Action  NEXT_BTN"

    invoke-static {v0, p0}, Leasypay/appinvoke/utils/AssistLogs;->printLog(Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    iget-object v0, p0, Leasypay/appinvoke/actions/NBHelper$1;->this$0:Leasypay/appinvoke/actions/NBHelper;

    iget-object v1, p0, Leasypay/appinvoke/actions/NBHelper$1;->val$operation:Leasypay/appinvoke/entity/Operation;

    invoke-virtual {v1}, Leasypay/appinvoke/entity/Operation;->getJsTemplate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leasypay/appinvoke/actions/NBHelper;->access$000(Leasypay/appinvoke/actions/NBHelper;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c5ffd10 -> :sswitch_8
        -0x5ecc666b -> :sswitch_7
        -0x1c035cad -> :sswitch_6
        -0x4fc071e -> :sswitch_5
        0x3deccac -> :sswitch_4
        0x42381953 -> :sswitch_3
        0x479988f4 -> :sswitch_2
        0x5cf9d70e -> :sswitch_1
        0x701faa4a -> :sswitch_0
    .end sparse-switch
.end method
