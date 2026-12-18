.class public final Lcom/unicom/online/account/kernel/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lcom/unicom/online/account/kernel/av;

.field public final f:Lcom/unicom/online/account/kernel/ab;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/unicom/online/account/kernel/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Lcom/unicom/online/account/kernel/ab;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/ab;-><init>()V

    iput-object v0, p0, Lcom/unicom/online/account/kernel/i;->f:Lcom/unicom/online/account/kernel/ab;

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/unicom/online/account/kernel/i;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/unicom/online/account/kernel/i;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static b(Landroid/content/Context;I)Ljava/lang/String;
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "%2B"

    const-string v3, "\\+"

    const-string v4, ""

    const-string v5, "\n"

    const-string v6, "\n6.3.2CR002B1106\n"

    const-string v7, "\njson\n"

    .line 12
    :try_start_0
    sget-object v8, Lcom/unicom/online/account/kernel/ap;->j:Ljava/lang/String;

    const-string v9, "json"

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "6.3.2CR002B1106"

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    .line 15
    invoke-static {}, Lcom/unicom/online/account/kernel/au;->b()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lcom/unicom/online/account/kernel/j;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {}, Lcom/unicom/online/account/kernel/ao;->c()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    .line 18
    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v11

    const/16 v11, 0x20

    .line 19
    invoke-virtual {v13, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 20
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v15

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 21
    iput-wide v2, v15, Lcom/unicom/online/account/kernel/d;->c:J

    .line 22
    sget-boolean v2, Lcom/unicom/online/account/kernel/ap;->g:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v2, "3.1"

    const-string v15, "Utf-8"

    .line 23
    invoke-virtual {v0, v15}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    move-result-object v14

    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    .line 24
    sget-object v15, Lcom/unicom/online/account/kernel/ad;->c:Lcom/unicom/online/account/kernel/bc;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {v14, v11, v0, v3}, Lcom/unicom/online/account/kernel/bc;->b([B[B[BI)[B

    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/unicom/online/account/kernel/aq;->b([B)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {}, Lcom/unicom/online/account/kernel/k;->b()[B

    move-result-object v11

    invoke-static {v3, v11}, Lcom/unicom/online/account/kernel/ad;->b([B[B)[B

    move-result-object v3

    invoke-static {v3}, Lcom/unicom/online/account/kernel/aq;->b([B)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const-string v2, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCVc1ecjpc5k7TkabF935iQONDZ0/E5XWPVv9FEsI59XTRW0+BCMK1MODRSWMvHFrPMh9ZilnRr7qXuAKCBEynQEghmpIVvMYhFu48FAI9bKfkI5lKuQK+tc4X0+zTbNrpedNoKXK4C7dDjTETBH6prwWE9j5WsAf0gbjUbIs3FxwIDAQAB"

    const-string v15, "2.1"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    :try_start_1
    invoke-static {v0, v14, v11}, Lcom/unicom/online/account/kernel/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v11, v0

    .line 29
    :try_start_2
    invoke-static {v11}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    .line 30
    :goto_0
    new-instance v11, Ljava/security/spec/X509EncodedKeySpec;

    invoke-static {v2}, Lcom/unicom/online/account/kernel/aq;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v11, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string v2, "RSA"

    .line 31
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    .line 32
    invoke-virtual {v2, v11}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v2

    const-string v11, "RSA/ECB/PKCS1Padding"

    .line 33
    invoke-static {v11}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v11

    .line 34
    invoke-virtual {v11, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 35
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v11, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/unicom/online/account/kernel/aq;->b([B)Ljava/lang/String;

    move-result-object v3

    move-object v2, v15

    .line 37
    :goto_1
    sget-object v11, Lcom/unicom/online/account/kernel/ap;->h:Ljava/lang/String;

    const-string v13, "sm3"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lcom/unicom/online/account/kernel/au;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lcom/unicom/online/account/kernel/ap;->h:Ljava/lang/String;

    invoke-static {v1, v11, v13}, Lcom/unicom/online/account/kernel/au;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    :goto_2
    invoke-static/range {p1 .. p1}, Lcom/unicom/online/account/kernel/ap;->b(I)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 41
    sget-object v11, Lcom/unicom/online/account/kernel/ao;->r:Ljava/lang/String;

    .line 42
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    const-string v11, "0"

    goto :goto_3

    :cond_2
    move-object v11, v4

    .line 43
    :cond_3
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 44
    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 45
    sget-boolean v6, Lcom/unicom/online/account/kernel/ap;->g:Z

    if-eqz v6, :cond_4

    .line 46
    invoke-static {v5}, Lcom/unicom/online/account/kernel/bb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    .line 47
    :cond_4
    invoke-static {v5}, Lcom/unicom/online/account/kernel/au;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    move-object/from16 v7, v17

    move-object/from16 v6, v18

    .line 48
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 50
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "androidMd5"

    .line 51
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "apiKey"

    .line 52
    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "apiVersion"

    .line 53
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "format"

    .line 54
    invoke-virtual {v6, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    invoke-static/range {p1 .. p1}, Lcom/unicom/online/account/kernel/ap;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "operator"

    .line 56
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "packName"

    .line 57
    invoke-virtual {v6, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "privateIp"

    .line 58
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sdkVersion"

    move-object/from16 v1, v16

    .line 59
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "secretKey"

    .line 60
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "timeStamp"

    .line 61
    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sign"

    .line 62
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 64
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :goto_5
    return-object v4
.end method


# virtual methods
.method public final b(Landroid/content/Context;ILcom/unicom/online/account/kernel/f;)V
    .locals 10

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 67
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 68
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    new-instance v9, Lo000OOoO/OooO0OO;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lo000OOoO/OooO0OO;-><init>(Lcom/unicom/online/account/kernel/i;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;JILcom/unicom/online/account/kernel/f;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/content/Context;ILjava/lang/Object;Lcom/unicom/online/account/kernel/f;)V
    .locals 9

    const-string v0, "410009"

    .line 72
    monitor-enter p0

    .line 73
    :try_start_0
    iget-object v1, p0, Lcom/unicom/online/account/kernel/i;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/unicom/online/account/kernel/h;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move v6, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/unicom/online/account/kernel/h;-><init>(Lcom/unicom/online/account/kernel/i;Landroid/content/Context;Ljava/lang/Object;ILcom/unicom/online/account/kernel/f;)V

    invoke-interface {v1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    const p3, 0x64199

    .line 74
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p2, p3, p1}, Lcom/unicom/online/account/kernel/f;->b(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_0
    :try_start_2
    monitor-exit p0

    return-void

    .line 76
    :goto_1
    throw p1

    :catchall_1
    move-exception p1

    .line 77
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final synthetic b(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;JILcom/unicom/online/account/kernel/f;)V
    .locals 11

    move-object v9, p0

    .line 69
    :try_start_0
    iget-object v0, v9, Lcom/unicom/online/account/kernel/i;->f:Lcom/unicom/online/account/kernel/ab;

    new-instance v10, Lcom/unicom/online/account/kernel/g;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p1

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/unicom/online/account/kernel/g;-><init>(Lcom/unicom/online/account/kernel/i;Ljava/util/concurrent/CountDownLatch;JLandroid/content/Context;ILcom/unicom/online/account/kernel/f;)V

    move-object v1, p1

    invoke-virtual {v0, p1, v10}, Lcom/unicom/online/account/kernel/ab;->b(Landroid/content/Context;Lcom/unicom/online/account/kernel/z;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 70
    throw v0

    .line 71
    :catch_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/unicom/online/account/kernel/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/unicom/online/account/kernel/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/unicom/online/account/kernel/i;->f:Lcom/unicom/online/account/kernel/ab;

    invoke-virtual {p1}, Lcom/unicom/online/account/kernel/ab;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 5
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/unicom/online/account/kernel/i;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/unicom/online/account/kernel/i;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 7
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 8
    :cond_0
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcom/unicom/online/account/kernel/i;->b:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/unicom/online/account/kernel/i;->b:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 11
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public final c(Landroid/content/Context;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/unicom/online/account/kernel/f;

    invoke-direct {v0, p0}, Lcom/unicom/online/account/kernel/f;-><init>(Lcom/unicom/online/account/kernel/i;)V

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/unicom/online/account/kernel/au;->c(Landroid/content/Context;)I

    move-result v1

    .line 3
    sget-object v2, Lcom/unicom/online/account/kernel/ao;->b:Ljava/lang/String;

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "requestPreCheck\uff1a WIFI + FLOW"

    .line 4
    invoke-static {v1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/unicom/online/account/kernel/i;->b(Landroid/content/Context;ILcom/unicom/online/account/kernel/f;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "requestPreCheck\uff1a FLOW"

    .line 6
    invoke-static {v1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/unicom/online/account/kernel/u;->b()Lcom/unicom/online/account/kernel/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/unicom/online/account/kernel/i;->b(Landroid/content/Context;ILjava/lang/Object;Lcom/unicom/online/account/kernel/f;)V

    goto :goto_0

    :cond_1
    const-string p1, "requestPreCheck\uff1a NO_CELL"

    .line 9
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/String;)V

    const p1, 0x64194

    const-string v1, "\u6570\u636e\u7f51\u7edc\u672a\u5f00\u542f"

    .line 10
    invoke-virtual {v0, p2, p1, v1}, Lcom/unicom/online/account/kernel/f;->b(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-static {p1}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7f51\u7edc\u5224\u65ad\u5f02\u5e38"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x64195

    invoke-virtual {v0, p2, v1, p1}, Lcom/unicom/online/account/kernel/f;->b(IILjava/lang/String;)V

    :goto_0
    return-void
.end method
