.class Lcom/octopus/ad/internal/b/a$2;
.super Ljava/lang/Object;
.source "AdRequestImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/a;->a(Landroid/content/Context;Ljava/lang/String;[BZLjava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[B

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic g:Lcom/octopus/ad/internal/b/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/a;Ljava/lang/String;[BZLandroid/content/Context;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/a$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/octopus/ad/internal/b/a$2;->b:[B

    iput-boolean p4, p0, Lcom/octopus/ad/internal/b/a$2;->c:Z

    iput-object p5, p0, Lcom/octopus/ad/internal/b/a$2;->d:Landroid/content/Context;

    iput-object p6, p0, Lcom/octopus/ad/internal/b/a$2;->e:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/octopus/ad/internal/b/a$2;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "204"

    const-string v3, "An Exception Caught"

    const-string v4, "OctopusAd"

    const-string v5, "OctopusAd_Time"

    .line 1
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    const-string v9, "OctopusGroup"

    .line 2
    iget-object v10, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v10}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/octopus/ad/internal/d;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    .line 3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&v=1"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    iget-object v9, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v10}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 5
    :try_start_1
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    iget-object v10, v1, Lcom/octopus/ad/internal/b/a$2;->b:[B

    invoke-static {v0, v9, v10}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;Ljava/net/HttpURLConnection;[B)Ljava/io/OutputStream;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 6
    :try_start_2
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->connect()V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u8fde\u63a5\u670d\u52a1\u5668\u8017\u65f6"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v13}, Lcom/octopus/ad/internal/b/a;->c(Lcom/octopus/ad/internal/b/a;)J

    move-result-wide v13

    sub-long/2addr v11, v13

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v0, v11, v12}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;J)J

    .line 9
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    invoke-static {v0, v11}, Lcom/octopus/ad/internal/b/a;->b(Lcom/octopus/ad/internal/b/a;I)I

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u83b7\u53d6\u72b6\u6001\u7801\u8017\u65f6"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v13}, Lcom/octopus/ad/internal/b/a;->c(Lcom/octopus/ad/internal/b/a;)J

    move-result-wide v13

    sub-long/2addr v11, v13

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v0, v11, v12}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;J)J

    .line 12
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->d(Lcom/octopus/ad/internal/b/a;)I

    move-result v11

    invoke-static {v0, v11}, Lcom/octopus/ad/internal/b/a;->c(Lcom/octopus/ad/internal/b/a;I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-static {}, Lcom/octopus/ad/internal/b/a;->b()Lcom/octopus/ad/internal/b/f;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 14
    :try_start_3
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "responseCode:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v13}, Lcom/octopus/ad/internal/b/a;->d(Lcom/octopus/ad/internal/b/a;)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v6, v12}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;ZLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v0

    move-object/from16 v24, v11

    move-object v11, v8

    move-object/from16 v8, v24

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v12, v11

    goto/16 :goto_7

    .line 15
    :cond_1
    :try_start_4
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    if-nez v0, :cond_2

    .line 16
    sget-object v0, Lcom/octopus/ad/internal/c/f;->e:Ljava/lang/String;

    sget v11, Lcom/octopus/ad/R$string;->response_blank:I

    invoke-static {v11}, Lcom/octopus/ad/internal/c/f;->a(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lcom/octopus/ad/internal/c/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/octopus/ad/internal/b/a;->b()Lcom/octopus/ad/internal/b/f;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 18
    :try_start_5
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    const-string v12, "response is empty"

    invoke-static {v0, v6, v12}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;ZLjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

    .line 19
    :cond_2
    :try_start_6
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 20
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "reqId: "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v12}, Lcom/octopus/ad/internal/b/a;->b(Lcom/octopus/ad/internal/b/a;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/d;->c()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->b(Lcom/octopus/ad/internal/b/a;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/d;->h()J

    move-result-wide v16

    iget-boolean v0, v1, Lcom/octopus/ad/internal/b/a$2;->c:Z

    move-object v13, v11

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/octopus/ad/a/c$u;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/octopus/ad/a/c$u;

    move-result-object v0

    const-string v12, "0"

    .line 22
    iget-boolean v13, v1, Lcom/octopus/ad/internal/b/a$2;->c:Z

    if-nez v13, :cond_3

    .line 23
    invoke-virtual {v0}, Lcom/octopus/ad/a/c$u;->c()Ljava/lang/String;

    move-result-object v12

    :cond_3
    move-object/from16 v23, v12

    .line 24
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "isPreload_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v13}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v13

    invoke-virtual {v13}, Lcom/octopus/ad/internal/d;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 25
    invoke-virtual {v0}, Lcom/octopus/ad/a/c$u;->d()Z

    move-result v13

    if-eqz v13, :cond_4

    .line 26
    iget-object v13, v1, Lcom/octopus/ad/internal/b/a$2;->d:Landroid/content/Context;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v12, v14}, Lcom/octopus/ad/internal/c/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 27
    :cond_4
    iget-object v13, v1, Lcom/octopus/ad/internal/b/a$2;->d:Landroid/content/Context;

    invoke-static {v13, v12}, Lcom/octopus/ad/internal/c/o;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u89e3\u6790\u54cd\u5e94\u53c2\u6570\u8017\u65f6"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v15, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v15}, Lcom/octopus/ad/internal/b/a;->c(Lcom/octopus/ad/internal/b/a;)J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v12, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v12, v13, v14}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;J)J

    .line 30
    new-instance v12, Lcom/octopus/ad/internal/b/f;

    iget-object v13, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v13}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v20

    iget-object v13, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v13}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v13

    invoke-virtual {v13}, Lcom/octopus/ad/internal/d;->q()Lcom/octopus/ad/internal/p;

    move-result-object v21

    iget-object v13, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v13}, Lcom/octopus/ad/internal/b/a;->b(Lcom/octopus/ad/internal/b/a;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v23}, Lcom/octopus/ad/internal/b/f;-><init>(Lcom/octopus/ad/a/c$u;Lcom/octopus/ad/internal/d;Lcom/octopus/ad/internal/p;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 31
    :try_start_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u521b\u5efaServerResponse\u8017\u65f6"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v15, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {v15}, Lcom/octopus/ad/internal/b/a;->c(Lcom/octopus/ad/internal/b/a;)J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 32
    :try_start_9
    invoke-virtual {v0}, Lcom/octopus/ad/a/c$u;->g()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 33
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v8

    invoke-virtual {v8}, Lcom/octopus/ad/internal/q;->d()V

    .line 34
    :cond_5
    invoke-virtual {v0}, Lcom/octopus/ad/a/c$u;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 35
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    invoke-virtual {v12}, Lcom/octopus/ad/internal/b/f;->ah()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/octopus/ad/internal/q;->a(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 36
    :try_start_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Catch An Exception: "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_6
    :goto_1
    move-object v8, v11

    move-object v11, v12

    .line 37
    :goto_2
    :try_start_b
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->f:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_8

    .line 38
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    iget v0, v0, Lcom/octopus/ad/internal/q;->d:I

    if-ne v0, v7, :cond_7

    if-eqz v11, :cond_7

    .line 39
    invoke-static {}, Lcom/octopus/ad/internal/b/a;->b()Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    if-eq v11, v0, :cond_7

    invoke-virtual {v11}, Lcom/octopus/ad/internal/b/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 40
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v0, v11}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V

    .line 41
    :cond_7
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_3

    .line 43
    :cond_8
    iget-boolean v0, v1, Lcom/octopus/ad/internal/b/a$2;->c:Z

    if-nez v0, :cond_9

    .line 44
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v0, v11}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V

    :cond_9
    :goto_3
    if-eqz v8, :cond_a

    .line 45
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    :cond_a
    if-eqz v10, :cond_b

    .line 46
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 47
    :cond_b
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v5, v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object v12, v8

    :goto_4
    move-object v8, v11

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v5, v0

    move-object v11, v8

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move-object v12, v8

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v5, v0

    move-object v10, v8

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v10, v8

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v5, v0

    move-object v9, v8

    move-object v10, v9

    :goto_5
    move-object v11, v10

    goto/16 :goto_c

    :catch_6
    move-exception v0

    move-object v9, v8

    move-object v10, v9

    :goto_6
    move-object v12, v10

    .line 48
    :goto_7
    :try_start_c
    iget-object v11, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Unable to resolve host"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    move v6, v7

    :cond_c
    invoke-static {v11, v6}, Lcom/octopus/ad/internal/b/a;->b(Lcom/octopus/ad/internal/b/a;Z)Z

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u53c2\u6570\u5c01\u88c5\u6216\u5e7f\u544a\u8bf7\u6c42\u62a5\u9519"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v5, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v5, v13, v14}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;J)J

    .line 51
    invoke-static {}, Lcom/octopus/ad/internal/b/a;->b()Lcom/octopus/ad/internal/b/f;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 52
    :try_start_d
    iget-object v6, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 53
    :try_start_e
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->f:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_e

    .line 54
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    iget v0, v0, Lcom/octopus/ad/internal/q;->d:I

    if-ne v0, v7, :cond_d

    if-eqz v5, :cond_d

    .line 55
    invoke-static {}, Lcom/octopus/ad/internal/b/a;->b()Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    if-eq v5, v0, :cond_d

    invoke-virtual {v5}, Lcom/octopus/ad/internal/b/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 56
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v0, v5}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V

    .line 57
    :cond_d
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_8

    .line 59
    :cond_e
    iget-boolean v0, v1, Lcom/octopus/ad/internal/b/a$2;->c:Z

    if-nez v0, :cond_f

    .line 60
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v0, v5}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V

    :cond_f
    :goto_8
    if-eqz v8, :cond_10

    .line 61
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    :cond_10
    if-eqz v10, :cond_11

    .line 62
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    :cond_11
    if-eqz v9, :cond_12

    .line 63
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    goto :goto_9

    :catch_7
    move-exception v0

    .line 64
    invoke-static {v4, v3, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_9
    return-void

    :catchall_6
    move-exception v0

    move-object v11, v8

    move-object v8, v5

    :goto_a
    move-object v5, v0

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v5, v0

    move-object v11, v8

    :goto_b
    move-object v8, v12

    .line 65
    :goto_c
    :try_start_f
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->f:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_14

    .line 66
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    iget v0, v0, Lcom/octopus/ad/internal/q;->d:I

    if-ne v0, v7, :cond_13

    if-eqz v8, :cond_13

    .line 67
    invoke-static {}, Lcom/octopus/ad/internal/b/a;->b()Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    if-eq v8, v0, :cond_13

    invoke-virtual {v8}, Lcom/octopus/ad/internal/b/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 68
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v0, v8}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V

    .line 69
    :cond_13
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_d

    .line 71
    :cond_14
    iget-boolean v0, v1, Lcom/octopus/ad/internal/b/a$2;->c:Z

    if-nez v0, :cond_15

    .line 72
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$2;->g:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v0, v8}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V

    :cond_15
    :goto_d
    if-eqz v11, :cond_16

    .line 73
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    :cond_16
    if-eqz v10, :cond_17

    .line 74
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    :cond_17
    if-eqz v9, :cond_18

    .line 75
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    goto :goto_e

    :catch_8
    move-exception v0

    .line 76
    invoke-static {v4, v3, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    :cond_18
    :goto_e
    throw v5
.end method
