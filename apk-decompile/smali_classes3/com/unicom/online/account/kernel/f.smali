.class public final Lcom/unicom/online/account/kernel/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/unicom/online/account/kernel/i;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/f;->b:Lcom/unicom/online/account/kernel/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(IILjava/lang/String;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    const-string v0, "\nresponse="

    const-string v2, "\u8fd4\u56de\u6570\u636e\u5f02\u5e38"

    const-string v3, "\nresponse="

    const-string v4, "\nmsg="

    const-string v5, "\nmsg="

    const-string v7, "\nmsg="

    const-string v8, "Code ="

    .line 1
    iget-object v9, v1, Lcom/unicom/online/account/kernel/f;->b:Lcom/unicom/online/account/kernel/i;

    monitor-enter v9

    .line 2
    :try_start_0
    iget-object v10, v1, Lcom/unicom/online/account/kernel/f;->b:Lcom/unicom/online/account/kernel/i;

    .line 3
    iget-object v10, v10, Lcom/unicom/online/account/kernel/i;->e:Lcom/unicom/online/account/kernel/av;

    if-nez v10, :cond_0

    .line 4
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    move/from16 v13, p2

    if-ne v13, v10, :cond_6

    .line 5
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "code"

    .line 6
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    const-string v10, "msg"

    .line 7
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "data"

    .line 8
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "seq"

    .line 9
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/unicom/online/account/kernel/bh;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1

    .line 11
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v13, v0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;)V

    .line 13
    iget-object v0, v1, Lcom/unicom/online/account/kernel/f;->b:Lcom/unicom/online/account/kernel/i;

    .line 14
    iget-object v0, v0, Lcom/unicom/online/account/kernel/i;->e:Lcom/unicom/online/account/kernel/av;

    const/16 v0, 0x64

    if-ne v15, v0, :cond_4

    .line 15
    invoke-static {}, Lcom/unicom/online/account/kernel/ao;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v8, 0x10

    .line 16
    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v15, 0x20

    .line 17
    invoke-virtual {v0, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 18
    sget-boolean v8, Lcom/unicom/online/account/kernel/ap;->g:Z

    if-eqz v8, :cond_2

    .line 19
    new-instance v8, Ljava/lang/String;

    invoke-static {v14}, Lcom/unicom/online/account/kernel/aq;->b(Ljava/lang/String;)[B

    move-result-object v15

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 20
    sget-object v16, Lcom/unicom/online/account/kernel/ad;->c:Lcom/unicom/online/account/kernel/bc;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v4, v0, v15, v12}, Lcom/unicom/online/account/kernel/bc;->b([B[B[BI)[B

    move-result-object v0

    .line 22
    invoke-direct {v8, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 23
    :cond_2
    :try_start_2
    invoke-static {v14, v4, v0}, Lcom/unicom/online/account/kernel/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 24
    :try_start_3
    invoke-static {v4}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    move-object v8, v11

    .line 25
    :goto_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\ncontent="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nseq="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 27
    iget-object v0, v1, Lcom/unicom/online/account/kernel/f;->b:Lcom/unicom/online/account/kernel/i;

    .line 28
    iget-object v0, v0, Lcom/unicom/online/account/kernel/i;->e:Lcom/unicom/online/account/kernel/av;

    .line 29
    invoke-virtual {v0, v10, v8, v13}, Lcom/unicom/online/account/kernel/av;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 30
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\ndata="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nseq="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 31
    iget-object v0, v1, Lcom/unicom/online/account/kernel/f;->b:Lcom/unicom/online/account/kernel/i;

    .line 32
    iget-object v0, v0, Lcom/unicom/online/account/kernel/i;->e:Lcom/unicom/online/account/kernel/av;

    const v18, 0x64192

    const-string v19, "\u8fd4\u56de\u6570\u636e\u5f02\u5e38"

    move-object/from16 v16, v0

    move/from16 v17, p1

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    .line 33
    invoke-virtual/range {v16 .. v21}, Lcom/unicom/online/account/kernel/av;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const/4 v0, -0x2

    if-ne v15, v0, :cond_5

    .line 34
    sget-object v0, Lcom/unicom/online/account/kernel/ao;->t:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "apn is "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    sget-object v5, Lcom/unicom/online/account/kernel/ao;->t:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v10

    .line 39
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\ndata="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nseq="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 40
    iget-object v4, v1, Lcom/unicom/online/account/kernel/f;->b:Lcom/unicom/online/account/kernel/i;

    .line 41
    iget-object v4, v4, Lcom/unicom/online/account/kernel/i;->e:Lcom/unicom/online/account/kernel/av;

    move-object v5, v13

    move-object v13, v4

    move-object v4, v14

    move/from16 v14, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    .line 42
    invoke-virtual/range {v13 .. v18}, Lcom/unicom/online/account/kernel/av;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 43
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 44
    iget-object v3, v1, Lcom/unicom/online/account/kernel/f;->b:Lcom/unicom/online/account/kernel/i;

    .line 45
    iget-object v3, v3, Lcom/unicom/online/account/kernel/i;->e:Lcom/unicom/online/account/kernel/av;

    const v4, 0x64192

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    move-object v2, v3

    move/from16 v3, p1

    move-object/from16 v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/unicom/online/account/kernel/av;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 47
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;I)V

    .line 48
    iget-object v0, v1, Lcom/unicom/online/account/kernel/f;->b:Lcom/unicom/online/account/kernel/i;

    .line 49
    iget-object v2, v0, Lcom/unicom/online/account/kernel/i;->e:Lcom/unicom/online/account/kernel/av;

    const-string v0, ""

    .line 50
    invoke-static {}, Lcom/unicom/online/account/kernel/bp;->c()Ljava/lang/String;

    move-result-object v7

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/unicom/online/account/kernel/av;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :goto_2
    iget-object v0, v1, Lcom/unicom/online/account/kernel/f;->b:Lcom/unicom/online/account/kernel/i;

    .line 52
    iput-object v11, v0, Lcom/unicom/online/account/kernel/i;->e:Lcom/unicom/online/account/kernel/av;

    const-string v2, "\u8bf7\u6c42\u5b8c\u6210"

    .line 53
    invoke-virtual {v0, v2}, Lcom/unicom/online/account/kernel/i;->b(Ljava/lang/String;)V

    .line 54
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
