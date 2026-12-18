.class Lcom/octopus/ad/internal/b/a$1;
.super Ljava/lang/Object;
.source "AdRequestImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/octopus/ad/internal/b/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/a;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/a$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/octopus/ad/internal/b/a$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v0

    const/4 v2, 0x0

    const v3, 0x138e4

    if-nez v0, :cond_0

    .line 2
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0, v3}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;I)V

    .line 3
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    const-string v3, "80100 adParams is null"

    invoke-static {v0, v2, v3}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;ZLjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/octopus/ad/internal/c/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/d;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->b(Lcom/octopus/ad/internal/b/a;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/d;->h()J

    move-result-wide v4

    iget-object v6, v1, Lcom/octopus/ad/internal/b/a$1;->a:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lcom/octopus/ad/a/c$u;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Lcom/octopus/ad/a/c$u;

    move-result-object v9

    .line 6
    invoke-virtual {v9}, Lcom/octopus/ad/a/c$u;->c()Ljava/lang/String;

    move-result-object v13

    .line 7
    new-instance v0, Lcom/octopus/ad/internal/b/f;

    iget-object v2, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v2}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v10

    iget-object v2, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v2}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/octopus/ad/internal/d;->q()Lcom/octopus/ad/internal/p;

    move-result-object v11

    iget-object v2, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v2}, Lcom/octopus/ad/internal/b/a;->b(Lcom/octopus/ad/internal/b/a;)Ljava/lang/String;

    move-result-object v12

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/octopus/ad/internal/b/f;-><init>(Lcom/octopus/ad/a/c$u;Lcom/octopus/ad/internal/d;Lcom/octopus/ad/internal/p;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v2, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v2, v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->b:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isPreload_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v5}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/octopus/ad/internal/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/octopus/ad/internal/c/o;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v7, "OctopusAd_Time"

    if-eqz v4, :cond_3

    .line 10
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->b:Landroid/content/Context;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "adPreRsp_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v10}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/octopus/ad/internal/d;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/octopus/ad/internal/c/o;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    :try_start_0
    const-string v8, "@#&!"

    .line 12
    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 13
    aget-object v14, v0, v2

    .line 14
    aget-object v8, v0, v5

    .line 15
    aget-object v0, v0, v6

    .line 16
    iget-object v10, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v10}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/octopus/ad/internal/d;->e(Ljava/lang/String;)V

    .line 17
    iget-object v10, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v10}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/octopus/ad/internal/d;->a(J)V

    .line 18
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/d;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/d;->h()J

    move-result-wide v12

    const/4 v15, 0x0

    move-object v11, v8

    invoke-static/range {v10 .. v15}, Lcom/octopus/ad/a/c$u;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Lcom/octopus/ad/a/c$u;

    move-result-object v16

    .line 19
    invoke-virtual/range {v16 .. v16}, Lcom/octopus/ad/a/c$u;->c()Ljava/lang/String;

    move-result-object v20

    .line 20
    new-instance v0, Lcom/octopus/ad/internal/b/f;

    iget-object v10, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v10}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v17

    iget-object v10, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v10}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/octopus/ad/internal/d;->q()Lcom/octopus/ad/internal/p;

    move-result-object v18

    move-object v15, v0

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v20}, Lcom/octopus/ad/internal/b/f;-><init>(Lcom/octopus/ad/a/c$u;Lcom/octopus/ad/internal/d;Lcom/octopus/ad/internal/p;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v8, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v8, v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V

    .line 22
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->b:Landroid/content/Context;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v9}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v9

    invoke-virtual {v9}, Lcom/octopus/ad/internal/d;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/octopus/ad/internal/c/o;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u8d70\u7f13\u5b58\u521b\u5efaServerResponse\u8017\u65f6"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v10}, Lcom/octopus/ad/internal/b/a;->c(Lcom/octopus/ad/internal/b/a;)J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 24
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u8fd4\u56de\u9519\u8bef\u7801:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0, v3}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;I)V

    goto :goto_0

    :cond_2
    const-string v0, "\u8fd4\u56de\u9519\u8bef\u7801"

    .line 26
    invoke-static {v7, v0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0, v3}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;I)V

    .line 28
    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/d;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8bf7\u6c42\u53c2\u6570\u5c01\u88c5\u5b8c\u6210\uff0c\u8017\u65f6\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v3, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v3}, Lcom/octopus/ad/internal/b/a;->c(Lcom/octopus/ad/internal/b/a;)J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u5f00\u59cb\u8fde\u63a5\u670d\u52a1\u5668"

    .line 30
    invoke-static {v7, v2}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v2, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v2, v7, v8}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;J)J

    .line 32
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v2

    iget-object v2, v2, Lcom/octopus/ad/internal/q;->k:Ljava/util/ArrayList;

    if-nez v4, :cond_6

    if-eqz v2, :cond_6

    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v6, :cond_4

    goto :goto_2

    .line 34
    :cond_4
    iget-object v3, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v3, v5}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;Z)Z

    .line 35
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 36
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 38
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v6

    iget-object v7, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v7}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/octopus/ad/internal/d;->l()Z

    move-result v7

    iget-object v8, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v8}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/octopus/ad/internal/d;->m()Z

    move-result v8

    invoke-virtual {v6, v5, v7, v8}, Lcom/octopus/ad/internal/q;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    .line 39
    iget-object v5, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    iget-object v6, v1, Lcom/octopus/ad/internal/b/a$1;->b:Landroid/content/Context;

    move-object v8, v0

    move v9, v4

    move-object v10, v3

    move-object v11, v12

    invoke-static/range {v5 .. v11}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;Landroid/content/Context;Ljava/lang/String;[BZLjava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 40
    :cond_5
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/octopus/ad/internal/b/a$1$1;

    invoke-direct {v2, v1, v3, v12}, Lcom/octopus/ad/internal/b/a$1$1;-><init>(Lcom/octopus/ad/internal/b/a$1;Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_3

    .line 42
    :cond_6
    :goto_2
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v2

    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v3

    iget-object v3, v3, Lcom/octopus/ad/internal/q;->j:Ljava/lang/String;

    iget-object v5, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v5}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/octopus/ad/internal/d;->l()Z

    move-result v5

    iget-object v6, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-static {v6}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/octopus/ad/internal/d;->m()Z

    move-result v6

    invoke-virtual {v2, v3, v5, v6}, Lcom/octopus/ad/internal/q;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    .line 43
    iget-object v5, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    iget-object v6, v1, Lcom/octopus/ad/internal/b/a$1;->b:Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v0

    move v9, v4

    invoke-static/range {v5 .. v11}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;Landroid/content/Context;Ljava/lang/String;[BZLjava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V

    :goto_3
    return-void
.end method
