.class public Lcom/webengage/sdk/android/actions/rules/c;
.super Lcom/webengage/sdk/android/a;
.source "SourceFile"


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/webengage/sdk/android/utils/WebEngageConstant$d;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/a;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/rules/c;->c:Landroid/content/Context;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/webengage/sdk/android/actions/rules/c;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/webengage/sdk/android/actions/rules/c;->c:Landroid/content/Context;

    return-void
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/webengage/sdk/android/actions/database/DataHolder;->n()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/webengage/sdk/android/actions/database/DataHolder;->n()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/webengage/sdk/android/actions/database/DataHolder;->n()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    const-string v5, "targetView"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/webengage/sdk/android/h1;

    iget-object v3, p0, Lcom/webengage/sdk/android/actions/rules/c;->c:Landroid/content/Context;

    invoke-direct {p1, v3}, Lcom/webengage/sdk/android/h1;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "ids"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "qEntities"

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action_data"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lcom/webengage/sdk/android/a;->d(Ljava/util/Map;)V

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/webengage/sdk/android/actions/database/DataHolder;->b(Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public a(Lcom/webengage/sdk/android/p0;)Z
    .locals 7

    .line 0
    invoke-virtual {p1}, Lcom/webengage/sdk/android/p0;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/webengage/sdk/android/p0;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "system"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "we_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->getEventCriteriasForEvent(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/webengage/sdk/android/actions/rules/b;

    invoke-virtual {v3}, Lcom/webengage/sdk/android/actions/rules/b;->c()Lcom/webengage/sdk/android/s0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/webengage/sdk/android/s0;->a()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/webengage/sdk/android/h0;->b:Lcom/webengage/sdk/android/h0;

    invoke-virtual {v5}, Lcom/webengage/sdk/android/h0;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/webengage/sdk/android/actions/rules/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "we_wk_sys"

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Lcom/webengage/sdk/android/actions/rules/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/webengage/sdk/android/actions/database/DataHolder;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/webengage/sdk/android/actions/rules/b;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/webengage/sdk/android/actions/database/DataHolder;->e(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v4

    invoke-virtual {v3}, Lcom/webengage/sdk/android/actions/rules/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->getFunction(Ljava/lang/String;)Lcom/webengage/sdk/android/y0;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Lcom/webengage/sdk/android/y0;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v1

    iget-object v5, p0, Lcom/webengage/sdk/android/actions/rules/c;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/webengage/sdk/android/actions/rules/b;->e()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v1, v5, v3, v4}, Lcom/webengage/sdk/android/actions/database/DataHolder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_4
    return v1
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 0
    move-object/from16 v0, p0

    const-string v1, "order"

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->d()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, v0, Lcom/webengage/sdk/android/actions/rules/c;->e:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    const-string v3, "execution_chain"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    const-string v3, "event_state_data"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/webengage/sdk/android/p0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lcom/webengage/sdk/android/actions/rules/c;->a(Lcom/webengage/sdk/android/p0;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v6, v0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_3

    iget-object v6, v0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->c:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    if-eq v6, v7, :cond_1

    iget-object v6, v0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    invoke-interface {v6, v3, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    iget-object v6, v0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v4, :cond_2

    iget-object v6, v0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->b:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    if-eq v6, v7, :cond_5

    iget-object v6, v0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    :goto_1
    invoke-interface {v6, v4, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v6, v0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    sget-object v7, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->b:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    goto :goto_1

    :cond_3
    iget-object v6, v0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    sget-object v7, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->c:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    invoke-interface {v6, v3, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    move v5, v3

    :cond_5
    :goto_3
    iget-object v6, v0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    sget-object v10, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->b:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v9

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->l()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->setCompetingIds(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/webengage/sdk/android/m;->o()Ljava/util/Map;

    move-result-object v9

    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->evaluateRulesByCategory(Lcom/webengage/sdk/android/utils/WebEngageConstant$d;)Ljava/util/List;

    move-result-object v10

    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_10

    new-instance v8, Lcom/webengage/sdk/android/actions/rules/a;

    iget-object v12, v0, Lcom/webengage/sdk/android/actions/rules/c;->c:Landroid/content/Context;

    invoke-direct {v8, v12}, Lcom/webengage/sdk/android/actions/rules/a;-><init>(Landroid/content/Context;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v14, 0x7fffffffffffffffL

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/webengage/sdk/android/actions/database/DataHolder;->n()Ljava/util/Map;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/webengage/sdk/android/actions/database/DataHolder;->n()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->d:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    invoke-virtual {v8, v3, v4}, Lcom/webengage/sdk/android/actions/rules/a;->a(Ljava/lang/String;Lcom/webengage/sdk/android/utils/WebEngageConstant$a;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x1

    :goto_6
    move-object/from16 v7, v16

    goto :goto_9

    :catch_0
    move-object/from16 v18, v1

    :catch_1
    move-object/from16 v17, v2

    goto/16 :goto_11

    :cond_6
    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/webengage/sdk/android/actions/database/DataHolder;->m()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/webengage/sdk/android/actions/database/DataHolder;->m()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->a:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    :goto_7
    invoke-virtual {v8, v3, v4}, Lcom/webengage/sdk/android/actions/rules/a;->a(Ljava/lang/String;Lcom/webengage/sdk/android/utils/WebEngageConstant$a;)Ljava/util/Map;

    move-result-object v16

    goto :goto_8

    :cond_7
    sget-object v4, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->b:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    goto :goto_7

    :goto_8
    const/16 v17, 0x0

    goto :goto_6

    :goto_9
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_8

    const-wide/16 v18, 0x0

    :goto_a
    move-wide/from16 v12, v18

    const-wide v20, 0x7fffffffffffffffL

    goto :goto_b

    :cond_8
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_a

    :goto_b
    if-eqz v17, :cond_c

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-eqz v12, :cond_9

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8, v12, v7}, Lcom/webengage/sdk/android/actions/rules/a;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    goto :goto_c

    :cond_9
    const/4 v12, 0x0

    :goto_c
    if-eqz v5, :cond_a

    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v13

    invoke-virtual {v13}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->getEvaluationIds()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_d

    :cond_a
    invoke-static {}, Lcom/webengage/sdk/android/n4;->b()Lcom/webengage/sdk/android/n4;

    move-result-object v13

    invoke-virtual {v13, v4, v7, v12}, Lcom/webengage/sdk/android/n4;->a(Lcom/webengage/sdk/android/utils/WebEngageConstant$a;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_d
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    goto :goto_10

    :cond_c
    cmp-long v17, v14, v20

    if-eqz v17, :cond_d

    cmp-long v17, v12, v14

    if-gtz v17, :cond_b

    :cond_d
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    if-eqz v17, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v18, v1

    :try_start_2
    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1, v7}, Lcom/webengage/sdk/android/actions/rules/a;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_e
    move-object/from16 v17, v2

    goto :goto_f

    :cond_e
    move-object/from16 v18, v1

    const/4 v1, 0x0

    goto :goto_e

    :goto_f
    :try_start_3
    invoke-static {}, Lcom/webengage/sdk/android/n4;->b()Lcom/webengage/sdk/android/n4;

    move-result-object v2

    invoke-virtual {v2, v4, v7, v1}, Lcom/webengage/sdk/android/n4;->a(Lcom/webengage/sdk/android/utils/WebEngageConstant$a;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide v14, v1

    :cond_f
    :goto_10
    move-object/from16 v2, v17

    move-object/from16 v1, v18

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->setCompetingIds(Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :goto_11
    move-object v8, v11

    goto :goto_12

    :catch_3
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    :catch_4
    :cond_11
    :goto_12
    move-object/from16 v2, v17

    move-object/from16 v1, v18

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_12
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    sget-object v1, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->c:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    invoke-virtual {v9, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :try_start_4
    new-instance v2, Lcom/webengage/sdk/android/actions/rules/a;

    iget-object v3, v0, Lcom/webengage/sdk/android/actions/rules/c;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/webengage/sdk/android/actions/rules/a;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->reset()V

    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->evaluateRulesByCategory(Lcom/webengage/sdk/android/utils/WebEngageConstant$d;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/webengage/sdk/android/actions/database/DataHolder;->n()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-static {}, Lcom/webengage/sdk/android/actions/database/DataHolder;->get()Lcom/webengage/sdk/android/actions/database/DataHolder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/webengage/sdk/android/actions/database/DataHolder;->n()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_13

    sget-object v10, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->d:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    goto :goto_14

    :cond_13
    sget-object v10, Lcom/webengage/sdk/android/utils/WebEngageConstant$a;->a:Lcom/webengage/sdk/android/utils/WebEngageConstant$a;

    :goto_14
    invoke-virtual {v2, v9, v10}, Lcom/webengage/sdk/android/actions/rules/a;->a(Ljava/lang/String;Lcom/webengage/sdk/android/utils/WebEngageConstant$a;)Ljava/util/Map;

    move-result-object v10

    invoke-static {}, Lcom/webengage/sdk/android/k4;->b()Lcom/webengage/sdk/android/k4;

    move-result-object v11

    iget-object v12, v0, Lcom/webengage/sdk/android/actions/rules/c;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/webengage/sdk/android/actions/rules/a;->l()Z

    move-result v13

    invoke-virtual {v11, v9, v12, v10, v13}, Lcom/webengage/sdk/android/k4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/HashMap;

    move-result-object v11

    const-string v12, "variationId"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_14

    invoke-virtual {v2, v12, v10}, Lcom/webengage/sdk/android/actions/rules/a;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const-string v11, "layout"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Lcom/webengage/sdk/android/actions/rules/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_14
    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_15
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    if-eqz v17, :cond_16

    const-string v1, "visitor_new_session"

    invoke-virtual/range {v17 .. v17}, Lcom/webengage/sdk/android/p0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/webengage/sdk/android/actions/rules/c;->c:Landroid/content/Context;

    invoke-static {v7, v1}, Lcom/webengage/sdk/android/utils/b;->a(Ljava/util/Set;Landroid/content/Context;)V

    :cond_16
    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->setCompetingIds(Ljava/util/List;)V

    invoke-virtual {v0, v8}, Lcom/webengage/sdk/android/m;->a(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/webengage/sdk/android/m;->b(Ljava/util/Map;)V

    invoke-virtual {v0, v4}, Lcom/webengage/sdk/android/m;->a(Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_12

    :cond_17
    sget-object v1, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;->d:Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    invoke-virtual {v9, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->evaluateRulesByCategory(Lcom/webengage/sdk/android/utils/WebEngageConstant$d;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_12

    :cond_18
    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->setEvaluationIds(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "evaluated campaigns: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with chain: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebEngage"

    invoke-static {v2, v1}, Lcom/webengage/sdk/android/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public e(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    return-object p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3

    .line 0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/webengage/sdk/android/u2;->b()Lcom/webengage/sdk/android/actions/rules/RuleExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/webengage/sdk/android/actions/rules/c;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/webengage/sdk/android/utils/WebEngageConstant$d;

    invoke-virtual {v0, p1, v1}, Lcom/webengage/sdk/android/actions/rules/RuleExecutor;->filterRenderingIds(Ljava/util/List;Lcom/webengage/sdk/android/utils/WebEngageConstant$d;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/webengage/sdk/android/actions/rules/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/webengage/sdk/android/a;->c(Ljava/lang/Object;)V

    return-void
.end method
