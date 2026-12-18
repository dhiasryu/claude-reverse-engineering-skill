.class public Lcom/cmic/gen/sdk/o;
.super Ljava/lang/Object;
.source "EventUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/gen/sdk/o$b;
    }
.end annotation


# static fields
.field private static a:Lcom/cmic/gen/sdk/o$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/cmic/gen/sdk/o$b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/cmic/gen/sdk/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/o$b;-><init>(Lcom/cmic/gen/sdk/o$a;)V

    sput-object v0, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    return-void
.end method

.method public static a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v2, "authPageIn"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v2, "authPageOut"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v2, "authClickFailed"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v2, "authClickSuccess"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v2, "timeOnAuthPage"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v2, "PrivacyNotSelectedToast"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v2, "PrivacyNotSelectedPopup"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v1, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v2, "PrivacyNotSelectedCustom"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v1, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v2, "PrivacyNotSelectedShake"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "appid"

    const-string v2, "PrivacyNotSelectedCustom"

    const-string v3, "PrivacyNotSelectedShake"

    const-string v4, "PrivacyNotSelectedPopup"

    const-string v5, "PrivacyNotSelectedToast"

    const-string v6, "timeOnAuthPage"

    const-string v7, "authClickFailed"

    const-string v8, "authClickSuccess"

    const-string v9, "authPageOut"

    const-string v10, "authPageIn"

    const-string v11, ""

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/gen/sdk/i;->b()Lcom/cmic/gen/sdk/s1;

    move-result-object v12

    .line 19
    :try_start_0
    invoke-virtual {v12}, Lcom/cmic/gen/sdk/s1;->m()Z

    move-result v12

    if-eqz v12, :cond_0

    return-void

    .line 20
    :cond_0
    new-instance v12, Lcom/cmic/gen/sdk/i0;

    invoke-direct {v12}, Lcom/cmic/gen/sdk/i0;-><init>()V

    const/4 v13, 0x0

    .line 21
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    .line 22
    sget-object v15, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v15, v10, v14}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x0

    if-nez v15, :cond_1

    sget-object v15, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v15, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v10, v16

    :goto_0
    invoke-virtual {v12, v10}, Lcom/cmic/gen/sdk/i0;->c(Ljava/lang/String;)V

    .line 23
    sget-object v10, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v10, v9, v14}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v9, v16

    :goto_1
    invoke-virtual {v12, v9}, Lcom/cmic/gen/sdk/i0;->d(Ljava/lang/String;)V

    .line 24
    sget-object v9, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v9, v8, v14}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v8, v16

    :goto_2
    invoke-virtual {v12, v8}, Lcom/cmic/gen/sdk/i0;->b(Ljava/lang/String;)V

    .line 25
    sget-object v8, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v8, v7, v14}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v8, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v7, v16

    :goto_3
    invoke-virtual {v12, v7}, Lcom/cmic/gen/sdk/i0;->a(Ljava/lang/String;)V

    .line 26
    sget-object v7, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v7, v6, v14}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    sget-object v7, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, v16

    :goto_4
    invoke-virtual {v12, v6}, Lcom/cmic/gen/sdk/i0;->k(Ljava/lang/String;)V

    .line 27
    sget-object v6, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v6, v5, v14}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    sget-object v6, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v5, v16

    :goto_5
    invoke-virtual {v12, v5}, Lcom/cmic/gen/sdk/i0;->j(Ljava/lang/String;)V

    .line 28
    sget-object v5, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v5, v4, v14}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v4, v16

    :goto_6
    invoke-virtual {v12, v4}, Lcom/cmic/gen/sdk/i0;->h(Ljava/lang/String;)V

    .line 29
    sget-object v4, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v4, v3, v14}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v3, v16

    :goto_7
    invoke-virtual {v12, v3}, Lcom/cmic/gen/sdk/i0;->i(Ljava/lang/String;)V

    .line 30
    sget-object v3, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v3, v2, v14}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    :cond_9
    move-object/from16 v2, v16

    invoke-virtual {v12, v2}, Lcom/cmic/gen/sdk/i0;->g(Ljava/lang/String;)V

    .line 31
    sget-object v2, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v3, "authPrivacyState"

    invoke-virtual {v2, v3, v14}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v2}, Lcom/cmic/gen/sdk/i0;->e(Ljava/lang/String;)V

    const-string v2, "displayLogo"

    .line 32
    invoke-virtual {v0, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/cmic/gen/sdk/i0;->f(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v12}, Lcom/cmic/gen/sdk/i0;->a()Lorg/json/JSONObject;

    move-result-object v2

    .line 34
    new-instance v3, Lcom/cmic/gen/sdk/f0;

    invoke-direct {v3}, Lcom/cmic/gen/sdk/f0;-><init>()V

    .line 35
    invoke-virtual {v0, v1, v11}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/gen/sdk/e0;->f(Ljava/lang/String;)V

    const-string v4, "traceId"

    .line 36
    invoke-virtual {v0, v4}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/cmic/gen/sdk/e0;->A(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->f(Ljava/lang/String;)V

    .line 38
    invoke-static/range {p0 .. p0}, Lcom/cmic/gen/sdk/s0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->d(Ljava/lang/String;)V

    .line 40
    invoke-static/range {p0 .. p0}, Lcom/cmic/gen/sdk/s0;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->e(Ljava/lang/String;)V

    const-string v1, "timeOut"

    .line 42
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->z(Ljava/lang/String;)V

    .line 43
    sget-object v1, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v4, "authPageInTime"

    invoke-virtual {v1, v4, v11}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 44
    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->s(Ljava/lang/String;)V

    .line 45
    sget-object v1, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    const-string v4, "authPageOutTime"

    invoke-virtual {v1, v4, v11}, Lcom/cmic/gen/sdk/o$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 46
    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->u(Ljava/lang/String;)V

    const-string v1, "eventTracking5"

    .line 47
    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->t(Ljava/lang/String;)V

    const-string v1, "operatortype"

    .line 48
    invoke-virtual {v0, v1, v11}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->p(Ljava/lang/String;)V

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "networktype"

    invoke-virtual {v0, v4, v13}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->n(Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/cmic/gen/sdk/j1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->g(Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lcom/cmic/gen/sdk/j1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->q(Ljava/lang/String;)V

    .line 52
    invoke-static {}, Lcom/cmic/gen/sdk/j1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->r(Ljava/lang/String;)V

    const-string v1, "simCardNum"

    .line 53
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->x(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v3, v2}, Lcom/cmic/gen/sdk/f0;->a(Lorg/json/JSONObject;)V

    const-string v1, "imsiState"

    const-string v2, "0"

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->i(Ljava/lang/String;)V

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v2, "methodTimes"

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v2, v6, v7}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/cmic/gen/sdk/e0;->h(Ljava/lang/String;)V

    .line 57
    new-instance v1, Lcom/cmic/gen/sdk/o$a;

    invoke-direct {v1, v3, v0}, Lcom/cmic/gen/sdk/o$a;-><init>(Lcom/cmic/gen/sdk/f0;Lcom/cmic/gen/sdk/i;)V

    invoke-static {v1}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_8
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 11
    :try_start_0
    sget-object v0, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    sget-object v0, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Time"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/cmic/gen/sdk/l1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 17
    sget-object v0, Lcom/cmic/gen/sdk/o;->a:Lcom/cmic/gen/sdk/o$b;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
