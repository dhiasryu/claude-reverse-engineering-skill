.class public Lcom/meishu/sdk/core/utils/f$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "ClickHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;ZZLcom/meishu/sdk/core/utils/p0$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/SoftReference;

.field public final synthetic b:Lcom/meishu/sdk/core/ad/AdSlot;

.field public final synthetic c:Ljava/lang/ref/SoftReference;

.field public final synthetic d:Lcom/meishu/sdk/core/utils/m0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/SoftReference;Lcom/meishu/sdk/core/ad/AdSlot;Ljava/lang/ref/SoftReference;Lcom/meishu/sdk/core/utils/m0;Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/f$a;->a:Ljava/lang/ref/SoftReference;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    iput-object p3, p0, Lcom/meishu/sdk/core/utils/f$a;->c:Ljava/lang/ref/SoftReference;

    iput-object p4, p0, Lcom/meishu/sdk/core/utils/f$a;->d:Lcom/meishu/sdk/core/utils/m0;

    iput-object p5, p0, Lcom/meishu/sdk/core/utils/f$a;->e:Ljava/util/List;

    iput-boolean p6, p0, Lcom/meishu/sdk/core/utils/f$a;->f:Z

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 21

    move-object/from16 v1, p0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 3
    sget v0, Lcom/meishu/sdk/core/utils/r0;->k:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_0

    mul-int/lit16 v0, v0, 0x3e8

    goto :goto_0

    :cond_0
    const/16 v0, 0x7d0

    :goto_0
    move v7, v0

    move v8, v6

    move v9, v8

    .line 4
    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    const-wide/16 v12, 0x1388

    cmp-long v0, v10, v12

    const-string v10, "ClickHandler"

    if-lez v0, :cond_2

    const-string v0, "check self background timeout"

    .line 5
    invoke-static {v10, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    iget-object v3, v1, Lcom/meishu/sdk/core/utils/f$a;->c:Ljava/lang/ref/SoftReference;

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/platform/ms/c;

    iget-object v4, v1, Lcom/meishu/sdk/core/utils/f$a;->d:Lcom/meishu/sdk/core/utils/m0;

    .line 7
    iget-boolean v4, v4, Lcom/meishu/sdk/core/utils/m0;->e:Z

    .line 8
    invoke-static {v0, v2, v3, v4}, Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;I)V

    goto/16 :goto_a

    .line 9
    :cond_2
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;->getCrdpf()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_3
    move v0, v6

    :goto_2
    if-ne v0, v5, :cond_4

    .line 11
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->e:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "open deeplink fail. break"

    .line 12
    invoke-static {v10, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    iget-object v3, v1, Lcom/meishu/sdk/core/utils/f$a;->c:Ljava/lang/ref/SoftReference;

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/platform/ms/c;

    iget-object v4, v1, Lcom/meishu/sdk/core/utils/f$a;->d:Lcom/meishu/sdk/core/utils/m0;

    .line 14
    iget-boolean v4, v4, Lcom/meishu/sdk/core/utils/m0;->e:Z

    .line 15
    invoke-static {v0, v2, v3, v4}, Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;I)V

    goto/16 :goto_a

    .line 16
    :cond_4
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->a:Ljava/lang/ref/SoftReference;

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/ref/Reference;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->c:Ljava/lang/ref/SoftReference;

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/ref/Reference;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_9

    :cond_5
    const-wide/16 v10, 0x1f4

    .line 17
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 18
    :try_start_2
    invoke-static {}, Lcom/meishu/sdk/core/service/d;->a()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v12, "happybean"

    const/4 v13, 0x0

    if-nez v0, :cond_a

    .line 19
    :try_start_3
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move v8, v5

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object v8, v0

    .line 20
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 21
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    .line 22
    invoke-static {}, Lcom/meishu/sdk/core/service/d;->a()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_6

    int-to-long v12, v7

    cmp-long v0, v10, v12

    if-ltz v0, :cond_9

    .line 23
    :try_start_5
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    iget-object v8, v1, Lcom/meishu/sdk/core/utils/f$a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v8}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v9, v1, Lcom/meishu/sdk/core/utils/f$a;->c:Ljava/lang/ref/SoftReference;

    invoke-virtual {v9}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meishu/sdk/platform/ms/c;

    iget-object v10, v1, Lcom/meishu/sdk/core/utils/f$a;->d:Lcom/meishu/sdk/core/utils/m0;

    .line 24
    iget-boolean v10, v10, Lcom/meishu/sdk/core/utils/m0;->e:Z

    .line 25
    invoke-static {v0, v8, v9, v10}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/core/ad/AdSlot;Landroid/content/Context;Lcom/meishu/sdk/platform/ms/c;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move v9, v5

    move v8, v6

    goto/16 :goto_8

    :cond_6
    if-nez v9, :cond_9

    .line 26
    :try_start_6
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    iget-object v8, v1, Lcom/meishu/sdk/core/utils/f$a;->c:Ljava/lang/ref/SoftReference;

    invoke-virtual {v8}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meishu/sdk/platform/ms/c;

    invoke-static {v0, v8}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 27
    sget-object v0, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    if-eqz v0, :cond_7

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;->setLastTime(J)V

    .line 29
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    sget-object v8, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    invoke-virtual {v4, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v12, v8}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v8, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    invoke-virtual {v4, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v12, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    :cond_7
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    instance-of v8, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v8, :cond_8

    .line 32
    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDPSIGN()Ljava/lang/String;

    move-result-object v13

    .line 33
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    move-object/from16 v18, v13

    goto :goto_4

    :cond_8
    move-object/from16 v18, v13

    move-object/from16 v19, v18

    .line 34
    :goto_4
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDeep_link()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDpSign()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDp_start()[Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v1, Lcom/meishu/sdk/core/utils/f$a;->f:Z

    move/from16 v20, v0

    invoke-static/range {v14 .. v20}, Lcom/meishu/sdk/core/utils/p0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    int-to-long v10, v7

    .line 35
    :try_start_7
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v8, v0

    .line 36
    :try_start_8
    invoke-virtual {v8}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 37
    :goto_5
    invoke-static {}, Lcom/meishu/sdk/core/service/d;->a()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v0, :cond_e

    .line 38
    :try_start_9
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    iget-object v8, v1, Lcom/meishu/sdk/core/utils/f$a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v8}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v9, v1, Lcom/meishu/sdk/core/utils/f$a;->c:Ljava/lang/ref/SoftReference;

    invoke-virtual {v9}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meishu/sdk/platform/ms/c;

    iget-object v10, v1, Lcom/meishu/sdk/core/utils/f$a;->d:Lcom/meishu/sdk/core/utils/m0;

    .line 39
    iget-boolean v10, v10, Lcom/meishu/sdk/core/utils/m0;->e:Z

    .line 40
    invoke-static {v0, v8, v9, v10}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/core/ad/AdSlot;Landroid/content/Context;Lcom/meishu/sdk/platform/ms/c;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto/16 :goto_a

    :cond_9
    move v8, v5

    goto/16 :goto_1

    :cond_a
    if-eqz v8, :cond_1

    if-nez v9, :cond_1

    .line 41
    :try_start_a
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    iget-object v10, v1, Lcom/meishu/sdk/core/utils/f$a;->c:Ljava/lang/ref/SoftReference;

    invoke-virtual {v10}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meishu/sdk/platform/ms/c;

    invoke-static {v0, v10}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 42
    sget-object v0, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    if-eqz v0, :cond_b

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;->setLastTime(J)V

    .line 44
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    sget-object v10, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    invoke-virtual {v4, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v12, v10}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v10, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    invoke-virtual {v4, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v12, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    :cond_b
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    instance-of v10, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v10, :cond_c

    .line 47
    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDPSIGN()Ljava/lang/String;

    move-result-object v13

    .line 48
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    move-object/from16 v18, v13

    goto :goto_6

    :cond_c
    move-object/from16 v18, v13

    move-object/from16 v19, v18

    .line 49
    :goto_6
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDeep_link()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDpSign()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDp_start()[Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v1, Lcom/meishu/sdk/core/utils/f$a;->f:Z

    move/from16 v20, v0

    invoke-static/range {v14 .. v20}, Lcom/meishu/sdk/core/utils/p0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    int-to-long v10, v7

    .line 50
    :try_start_b
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v10, v0

    .line 51
    :try_start_c
    invoke-virtual {v10}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 52
    :goto_7
    invoke-static {}, Lcom/meishu/sdk/core/service/d;->a()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-nez v0, :cond_e

    .line 53
    :try_start_d
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    iget-object v8, v1, Lcom/meishu/sdk/core/utils/f$a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v8}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v9, v1, Lcom/meishu/sdk/core/utils/f$a;->c:Ljava/lang/ref/SoftReference;

    invoke-virtual {v9}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meishu/sdk/platform/ms/c;

    iget-object v10, v1, Lcom/meishu/sdk/core/utils/f$a;->d:Lcom/meishu/sdk/core/utils/m0;

    .line 54
    iget-boolean v10, v10, Lcom/meishu/sdk/core/utils/m0;->e:Z

    .line 55
    invoke-static {v0, v8, v9, v10}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/core/ad/AdSlot;Landroid/content/Context;Lcom/meishu/sdk/platform/ms/c;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_a

    :catchall_2
    move-exception v0

    .line 56
    :goto_8
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_4

    goto/16 :goto_1

    :catch_4
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto/16 :goto_1

    :cond_d
    :goto_9
    const-string v0, "reference invalid. break"

    .line 58
    invoke-static {v10, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v0, v1, Lcom/meishu/sdk/core/utils/f$a;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lcom/meishu/sdk/core/utils/f$a;->b:Lcom/meishu/sdk/core/ad/AdSlot;

    iget-object v3, v1, Lcom/meishu/sdk/core/utils/f$a;->c:Ljava/lang/ref/SoftReference;

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/platform/ms/c;

    iget-object v4, v1, Lcom/meishu/sdk/core/utils/f$a;->d:Lcom/meishu/sdk/core/utils/m0;

    .line 60
    iget-boolean v4, v4, Lcom/meishu/sdk/core/utils/m0;->e:Z

    .line 61
    invoke-static {v0, v2, v3, v4}, Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;I)V

    :cond_e
    :goto_a
    return-void
.end method
