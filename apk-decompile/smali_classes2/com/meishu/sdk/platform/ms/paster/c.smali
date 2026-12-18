.class public Lcom/meishu/sdk/platform/ms/paster/c;
.super Lcom/meishu/sdk/core/safe/o;
.source "MeishuPasterAdWrapper.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/b;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/paster/d$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/paster/d$a;Lcom/meishu/sdk/meishu_ad/nativ/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/paster/c;->b:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/paster/c;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    const-string v0, "-999"

    .line 1
    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/paster/c;->b:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    .line 2
    iget-boolean v3, v2, Lcom/meishu/sdk/platform/ms/paster/d;->d:Z

    if-nez v3, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    if-eqz v2, :cond_1

    .line 4
    check-cast v2, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/paster/c;->b:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    .line 5
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/paster/d;->f:Lcom/meishu/sdk/core/ad/paster/a;

    .line 6
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/paster/c;->b:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    .line 8
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/paster/d;->f:Lcom/meishu/sdk/core/ad/paster/a;

    .line 9
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v2

    invoke-interface {v2}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 10
    :cond_1
    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/paster/c;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    iget-object v3, v1, Lcom/meishu/sdk/platform/ms/paster/c;->b:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    .line 11
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/paster/d;->f:Lcom/meishu/sdk/core/ad/paster/a;

    .line 12
    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/meishu/sdk/core/ad/IAd;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V

    .line 13
    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/paster/c;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 14
    :try_start_0
    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/paster/c;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClickUrl()[Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 16
    iget-object v6, v1, Lcom/meishu/sdk/platform/ms/paster/c;->b:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    .line 17
    iget v6, v6, Lcom/meishu/sdk/platform/ms/paster/d;->g:I

    const/16 v7, -0x3e7

    if-nez v6, :cond_2

    move v6, v7

    .line 18
    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 19
    iget-object v8, v1, Lcom/meishu/sdk/platform/ms/paster/c;->b:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object v8, v8, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    .line 20
    iget v8, v8, Lcom/meishu/sdk/platform/ms/paster/d;->h:I

    if-nez v8, :cond_3

    move v8, v7

    .line 21
    :cond_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 22
    iget-object v9, v1, Lcom/meishu/sdk/platform/ms/paster/c;->b:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object v9, v9, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    .line 23
    iget v9, v9, Lcom/meishu/sdk/platform/ms/paster/d;->i:I

    if-nez v9, :cond_4

    move v9, v7

    .line 24
    :cond_4
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    .line 25
    iget-object v10, v1, Lcom/meishu/sdk/platform/ms/paster/c;->b:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object v10, v10, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    .line 26
    iget v10, v10, Lcom/meishu/sdk/platform/ms/paster/d;->j:I

    if-nez v10, :cond_5

    goto :goto_0

    :cond_5
    move v7, v10

    .line 27
    :goto_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v10, 0x3e8

    .line 28
    div-long v10, v4, v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    .line 29
    iget-object v11, v1, Lcom/meishu/sdk/platform/ms/paster/c;->b:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object v11, v11, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    .line 30
    iget-wide v11, v11, Lcom/meishu/sdk/platform/ms/paster/d;->k:J

    .line 31
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    .line 32
    iget-object v12, v1, Lcom/meishu/sdk/platform/ms/paster/c;->b:Lcom/meishu/sdk/platform/ms/paster/d$a;

    iget-object v12, v12, Lcom/meishu/sdk/platform/ms/paster/d$a;->b:Lcom/meishu/sdk/platform/ms/paster/d;

    .line 33
    iget-wide v12, v12, Lcom/meishu/sdk/platform/ms/paster/d;->k:J

    .line 34
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    .line 35
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :try_start_1
    iget-object v5, v1, Lcom/meishu/sdk/platform/ms/paster/c;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v5}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v5

    .line 37
    instance-of v12, v5, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v12, :cond_9

    .line 38
    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDefault_coord()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v6, v5

    .line 40
    :cond_6
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move-object v8, v5

    .line 41
    :cond_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move-object v9, v5

    .line 42
    :cond_8
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_9

    move-object v7, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 43
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_1
    const/4 v0, 0x0

    .line 44
    :goto_2
    array-length v5, v2

    if-ge v0, v5, :cond_a

    .line 45
    aget-object v12, v2, v0

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v21

    move-object/from16 v20, v4

    invoke-static/range {v12 .. v20}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 47
    :cond_a
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/paster/c;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 48
    invoke-static {v0, v3}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    return-void
.end method
