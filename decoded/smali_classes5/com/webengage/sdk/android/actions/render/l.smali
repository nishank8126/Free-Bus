.class Lcom/webengage/sdk/android/actions/render/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;)Lcom/webengage/sdk/android/callbacks/CustomPushRender;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/actions/render/l$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/webengage/sdk/android/actions/render/h;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/h;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/webengage/sdk/android/actions/render/p;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/p;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/webengage/sdk/android/actions/render/m;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/m;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/webengage/sdk/android/actions/render/d;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/d;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/webengage/sdk/android/actions/render/b;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/b;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/webengage/sdk/android/actions/render/c;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/c;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/webengage/sdk/android/utils/WebEngageConstant$STYLE;)Lcom/webengage/sdk/android/callbacks/CustomPushRerender;
    .locals 1

    .line 0
    sget-object v0, Lcom/webengage/sdk/android/actions/render/l$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/webengage/sdk/android/actions/render/h;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/h;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/webengage/sdk/android/actions/render/p;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/p;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/webengage/sdk/android/actions/render/m;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/m;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/webengage/sdk/android/actions/render/d;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/d;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/webengage/sdk/android/actions/render/b;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/b;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/webengage/sdk/android/actions/render/c;

    invoke-direct {p0}, Lcom/webengage/sdk/android/actions/render/c;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
